def annual_to_monthly(rate_annual):
    """Convert a rate in % per year to % per month (21 of 252 business days)."""
    return ((1 + rate_annual / 100) ** (21 / 252) - 1) * 100
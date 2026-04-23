"""Evaluation script."""
import logging
import sys

from dotenv import load_dotenv

load_dotenv()

logging.basicConfig(
    level=logging.INFO,
    format="%(asctime)s - %(name)s - %(levelname)s - %(message)s",
    handlers=[logging.StreamHandler(sys.stdout)],
)
logger = logging.getLogger(__name__)


def main():
    """Main entry point."""
    logger.info("Starting evaluation...")
    # TODO: Implement your evaluation logic here
    pass


if __name__ == "__main__":
    main()

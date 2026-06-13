.class final synthetic Lj$/time/temporal/TemporalAdjusters$$Lambda$2;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/time/temporal/TemporalAdjuster;


# static fields
.field static final $instance:Lj$/time/temporal/TemporalAdjuster;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj$/time/temporal/TemporalAdjusters$$Lambda$2;

    invoke-direct {v0}, Lj$/time/temporal/TemporalAdjusters$$Lambda$2;-><init>()V

    sput-object v0, Lj$/time/temporal/TemporalAdjusters$$Lambda$2;->$instance:Lj$/time/temporal/TemporalAdjuster;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adjustInto(Lj$/time/temporal/Temporal;)Lj$/time/temporal/Temporal;
    .locals 0

    invoke-static {p1}, Lj$/time/temporal/TemporalAdjusters;->lambda$lastDayOfMonth$2$TemporalAdjusters(Lj$/time/temporal/Temporal;)Lj$/time/temporal/Temporal;

    move-result-object p1

    return-object p1
.end method

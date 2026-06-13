.class final Laczg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laifw;

.field public b:J


# direct methods
.method public constructor <init>(Laifw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laczg;->a:Laifw;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Laczg;->b:J

    return-void
.end method

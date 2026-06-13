.class final Laiid;
.super Lajxk;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laiia;


# direct methods
.method constructor <init>(Laiia;Lajyb;)V
    .locals 0

    iput-object p1, p0, Laiid;->a:Laiia;

    invoke-direct {p0, p2}, Lajxk;-><init>(Lajyb;)V

    return-void
.end method


# virtual methods
.method public final a(Lajxe;J)J
    .locals 5

    .line 1
    iget-object v0, p0, Laiid;->a:Laiia;

    .line 2
    iget v0, v0, Laiia;->a:I

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    int-to-long v3, v0

    .line 3
    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-super {p0, p1, p2, p3}, Lajxk;->a(Lajxe;J)J

    move-result-wide p1

    cmp-long p3, p1, v1

    if-eqz p3, :cond_0

    .line 4
    iget-object p3, p0, Laiid;->a:Laiia;

    .line 5
    iget v0, p3, Laiia;->a:I

    int-to-long v0, v0

    sub-long/2addr v0, p1

    long-to-int v1, v0

    iput v1, p3, Laiia;->a:I

    return-wide p1

    :cond_0
    return-wide v1
.end method

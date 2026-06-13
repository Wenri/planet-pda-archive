.class public final Ljgk;
.super Ljgf;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljgf;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object p1, p0, Ljgk;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lhud;)V
    .locals 13

    .line 1
    iget-wide v0, p0, Ljgk;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_4

    iget-wide v0, p0, Ljgk;->c:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object p1, p1, Lhud;->d:Lhuf;

    if-nez p1, :cond_1

    .line 4
    sget-object p1, Lhuf;->i:Lhuf;

    .line 5
    :cond_1
    iget-wide v0, p1, Lhuf;->g:J

    .line 6
    iget-wide v4, p0, Ljgk;->b:J

    sub-long v9, v0, v4

    const-wide/16 v0, 0x3e8

    mul-long v0, v0, v9

    const-wide/16 v4, 0x1

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v11, p0, Ljgk;->c:J

    sub-long/2addr v6, v11

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    div-long v11, v0, v4

    iget-object v8, p0, Ljgk;->d:Ljgh;

    invoke-virtual {p0}, Ljgf;->a()V

    cmp-long p1, v11, v2

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    cmp-long p1, v9, v2

    if-ltz p1, :cond_3

    .line 9
    iget-object p1, p0, Ljgk;->a:Landroid/os/Handler;

    new-instance v0, Ljgj;

    move-object v6, v0

    move-object v7, p0

    invoke-direct/range {v6 .. v12}, Ljgj;-><init>(Ljgk;Ljgh;JJ)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Throughput or bytes transferred were calculated incorrectly or not at all"

    .line 8
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final synthetic b(Lhud;)V
    .locals 0

    .line 1
    .line 2
    invoke-virtual {p0}, Ljgf;->a()V

    return-void
.end method

.method public final synthetic c(Lhud;)V
    .locals 0

    .line 1
    .line 2
    invoke-virtual {p0}, Ljgf;->a()V

    return-void
.end method

.method public final bridge synthetic f(Lhud;)V
    .locals 0

    return-void
.end method

.method public final synthetic g(Lhud;)V
    .locals 0

    .line 1
    .line 2
    invoke-virtual {p0}, Ljgf;->a()V

    return-void
.end method

.method public final synthetic h(Lhud;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p1, Lhud;->d:Lhuf;

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lhuf;->i:Lhuf;

    .line 4
    :cond_0
    iget-wide v0, v0, Lhuf;->g:J

    long-to-double v2, v0

    .line 5
    invoke-static {p1}, Lhwm;->b(Lhud;)J

    move-result-wide v4

    long-to-double v4, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v4

    .line 6
    iget-object v4, p0, Ljgf;->e:Lhud;

    if-eqz v4, :cond_1

    invoke-virtual {v4, p1}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0}, Ljgf;->a()V

    .line 7
    :cond_1
    iget-object v4, p0, Ljgf;->e:Lhud;

    if-nez v4, :cond_2

    const-wide v4, 0x3fc999999999999aL    # 0.2

    cmpl-double v6, v2, v4

    if-ltz v6, :cond_2

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    cmpg-double v6, v2, v4

    if-gez v6, :cond_2

    .line 8
    iput-object p1, p0, Ljgf;->e:Lhud;

    iput-wide v0, p0, Ljgf;->b:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ljgf;->c:J

    .line 9
    iget-object v0, p0, Ljgf;->a:Landroid/os/Handler;

    new-instance v1, Ljgi;

    invoke-direct {v1, p0, p1}, Ljgi;-><init>(Ljgf;Lhud;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

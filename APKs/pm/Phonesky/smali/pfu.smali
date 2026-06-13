.class public abstract Lpfu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:D

.field private a:Z

.field private b:Z

.field public final n:Landroid/os/Handler;

.field public o:Lpek;

.field public p:Lpik;

.field public q:Lpil;

.field public r:Lchz;

.field public s:Lphl;

.field public t:Lpio;

.field public u:Lpdw;

.field public v:Lpdx;

.field public w:Lpdx;

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lpfu;->n:Landroid/os/Handler;

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lpfu;->b:Z

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lpfu;->t:Lpio;

    if-nez v0, :cond_0

    sget-object v0, Lahzf;->gG:Lahzf;

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, v0, Lpio;->c:Z

    if-eqz v0, :cond_1

    .line 5
    sget-object v0, Lahzf;->gJ:Lahzf;

    goto :goto_0

    .line 6
    :cond_1
    sget-object v0, Lahzf;->gI:Lahzf;

    .line 3
    :goto_0
    iget-object v1, p0, Lpfu;->w:Lpdx;

    invoke-virtual {p0, v0, v1}, Lpfu;->b(Lahzf;Lpdx;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lpio;)V
    .locals 5

    .line 7
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lpfu;->p:Lpik;

    invoke-static {v1}, Lpfj;->b(Lpik;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {}, Ltlu;->b()J

    move-result-wide v1

    .line 9
    iget-wide v3, p0, Lpfu;->z:J

    sub-long/2addr v1, v3

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "jobFinished: %s. TimeElapsed: %dms"

    .line 11
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0}, Lpfu;->f()V

    iput-object p1, p0, Lpfu;->t:Lpio;

    iget-boolean p1, p0, Lpfu;->b:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lpfu;->t:Lpio;

    .line 13
    :cond_0
    iget-boolean p1, p0, Lpfu;->x:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lpfu;->a()V

    iget-object p1, p0, Lpfu;->o:Lpek;

    invoke-virtual {p1, p0}, Lpek;->c(Lpfu;)V

    iput-boolean v2, p0, Lpfu;->x:Z

    goto :goto_0

    .line 15
    :cond_1
    iget-boolean p1, p0, Lpfu;->y:Z

    if-nez p1, :cond_2

    invoke-direct {p0}, Lpfu;->a()V

    iget-object p1, p0, Lpfu;->t:Lpio;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lpfu;->o:Lpek;

    invoke-virtual {p1, p0}, Lpek;->d(Lpfu;)V

    .line 14
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lpfu;->c()V

    iget-object p1, p0, Lpfu;->n:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lpfu;->y:Z

    return-void
.end method

.method public abstract a(I)Z
.end method

.method final a(Lahzf;Lpdx;)Z
    .locals 6

    .line 16
    invoke-static {}, Ltmx;->a()V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    .line 17
    iget-object v2, p0, Lpfu;->p:Lpik;

    invoke-static {v2}, Lpfj;->b(Lpik;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {}, Ltlu;->b()J

    move-result-wide v2

    .line 19
    iget-wide v4, p0, Lpfu;->z:J

    sub-long/2addr v2, v4

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object p1, v1, v2

    const-string v4, "jobStopped: %s. TimeElapsed: %dms. EventType: %s"

    .line 21
    invoke-static {v4, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iput-boolean v3, p0, Lpfu;->x:Z

    iget-object v1, p0, Lpfu;->n:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v1, Lahzf;->gL:Lahzf;

    if-ne p1, v1, :cond_0

    iput-boolean v3, p0, Lpfu;->b:Z

    .line 23
    :cond_0
    invoke-virtual {p0, p1, p2}, Lpfu;->b(Lahzf;Lpdx;)V

    invoke-virtual {p0}, Lpfu;->c()V

    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 p2, 0x25b

    if-eq p1, p2, :cond_1

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 25
    :goto_0
    :pswitch_2
    invoke-virtual {p0, v0}, Lpfu;->a(I)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x260
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public abstract a(Lpik;)Z
.end method

.method public final b(Lahzf;Lpdx;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpfu;->a:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lpfu;->s:Lphl;

    .line 3
    invoke-virtual {v0, p1}, Lphl;->a(Lahzf;)Lphi;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lpfu;->p:Lpik;

    .line 5
    invoke-virtual {p1, v0}, Lphi;->a(Lpik;)Lphi;

    iget-object v0, p0, Lpfu;->p:Lpik;

    iget-object v1, p0, Lpfu;->q:Lpil;

    invoke-virtual {v1}, Lpil;->a()Lpim;

    move-result-object v1

    iget-wide v2, p0, Lpfu;->z:J

    .line 8
    invoke-virtual {p1, v0, v1, v2, v3}, Lphi;->a(Lpik;Lpim;J)Lphi;

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p1, p2}, Lphi;->a(Lpdx;)Lphi;

    .line 10
    :cond_0
    iget-object p2, p0, Lpfu;->r:Lchz;

    invoke-virtual {p1, p2}, Lphi;->b(Lchz;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpfu;->a:Z

    :cond_1
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lpfu;->u:Lpdw;

    iget-object v1, p0, Lpfu;->w:Lpdx;

    new-instance v2, Lpft;

    invoke-direct {v2, p0}, Lpft;-><init>(Lpfu;)V

    invoke-virtual {v0, v1, v2}, Lpdw;->a(Lpdx;Lpea;)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lpfu;->u:Lpdw;

    iget-object v1, p0, Lpfu;->w:Lpdx;

    invoke-virtual {v0, v1}, Lpdw;->a(Lpdx;)V

    return-void
.end method

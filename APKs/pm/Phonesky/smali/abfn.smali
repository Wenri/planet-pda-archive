.class final Labfn;
.super Lvs;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final synthetic b:Lpi;

.field private final synthetic c:J

.field private final synthetic d:Labfm;

.field private final synthetic e:Labfl;


# direct methods
.method constructor <init>(Labfl;Ljava/util/concurrent/atomic/AtomicReference;Lpi;JLabfm;)V
    .locals 0

    iput-object p1, p0, Labfn;->e:Labfl;

    iput-object p2, p0, Labfn;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Labfn;->b:Lpi;

    iput-wide p4, p0, Labfn;->c:J

    iput-object p6, p0, Labfn;->d:Labfm;

    invoke-direct {p0}, Lvs;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Labfl;->a:Laavw;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Failed to fetch typeface. reason = %d"

    invoke-virtual {v0, p1, v1}, Laavw;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 4
    iget-object p1, p0, Labfn;->e:Labfl;

    iget-object v0, p0, Labfn;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Labfl;->a(Ljava/util/concurrent/atomic/AtomicReference;)Labfm;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Labfn;->d:Labfm;

    invoke-interface {p1}, Labfm;->a()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/graphics/Typeface;)V
    .locals 9

    .line 6
    iget-object v0, p0, Labfn;->e:Labfl;

    iget-object v1, p0, Labfn;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Labfl;->a(Ljava/util/concurrent/atomic/AtomicReference;)Labfm;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    sget-object v4, Labfl;->a:Laavw;

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v5, p0, Labfn;->b:Lpi;

    iget-object v5, v5, Lpi;->c:Ljava/lang/String;

    aput-object v5, v3, v2

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Labfn;->c:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v3, v1

    const-string v1, "Font received: %s, latency: %dms"

    .line 9
    invoke-virtual {v4, v1, v3}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 10
    invoke-interface {v0, p1}, Labfm;->a(Landroid/graphics/Typeface;)V

    return-void

    .line 11
    :cond_0
    sget-object p1, Labfl;->a:Laavw;

    new-array v0, v3, [Ljava/lang/Object;

    .line 12
    iget-object v3, p0, Labfn;->b:Lpi;

    iget-object v3, v3, Lpi;->c:Ljava/lang/String;

    aput-object v3, v0, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Labfn;->c:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Font received after timeout: %s, latency: %dms"

    .line 14
    invoke-virtual {p1, v1, v0}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

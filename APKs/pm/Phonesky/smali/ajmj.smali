.class final Lajmj;
.super Lajmc;
.source "SourceFile"


# instance fields
.field private final a:Landroid/os/Handler;


# direct methods
.method constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Lajmc;-><init>()V

    iput-object p1, p0, Lajmj;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()Lajme;
    .locals 2

    .line 1
    new-instance v0, Lajmm;

    iget-object v1, p0, Lajmj;->a:Landroid/os/Handler;

    invoke-direct {v0, v1}, Lajmm;-><init>(Landroid/os/Handler;)V

    return-object v0
.end method

.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lajmn;
    .locals 5

    .line 2
    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 3
    invoke-static {p1}, Lajsp;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    new-instance v0, Lajml;

    iget-object v1, p0, Lajmj;->a:Landroid/os/Handler;

    invoke-direct {v0, v1, p1}, Lajml;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lajmj;->a:Landroid/os/Handler;

    const-wide/16 v1, 0x0

    invoke-virtual {p2, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "unit == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "run == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

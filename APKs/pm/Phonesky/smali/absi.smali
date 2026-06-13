.class public final Labsi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Runnable;

.field public c:J

.field private final d:Landroid/os/Handler;

.field private final e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Labsi;->b:Ljava/lang/Runnable;

    iput-object p1, p0, Labsi;->d:Landroid/os/Handler;

    new-instance p1, Labsl;

    invoke-direct {p1, p0}, Labsl;-><init>(Labsi;)V

    iput-object p1, p0, Labsi;->e:Ljava/lang/Runnable;

    .line 2
    iget-object p1, p0, Labsi;->e:Ljava/lang/Runnable;

    iput-object p1, p0, Labsi;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Labsi;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Labsi;->c:J

    return-void
.end method

.method public final a(J)V
    .locals 2

    .line 2
    iput-wide p1, p0, Labsi;->c:J

    iget-object p1, p0, Labsi;->d:Landroid/os/Handler;

    iget-object p2, p0, Labsi;->e:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Labsi;->d:Landroid/os/Handler;

    iget-object p2, p0, Labsi;->e:Ljava/lang/Runnable;

    iget-wide v0, p0, Labsi;->c:J

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Labsi;->a()V

    :cond_0
    return-void
.end method

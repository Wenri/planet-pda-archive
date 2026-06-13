.class public final Ld/e/a/b/g/a/f9;
.super Ld/e/a/b/g/a/d3;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"


# instance fields
.field public c:Landroid/os/Handler;

.field public d:Ld/e/a/b/g/a/n9;

.field public e:Ld/e/a/b/g/a/l9;

.field public f:Ld/e/a/b/g/a/g9;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/t5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/e/a/b/g/a/d3;-><init>(Ld/e/a/b/g/a/t5;)V

    .line 2
    new-instance p1, Ld/e/a/b/g/a/n9;

    invoke-direct {p1, p0}, Ld/e/a/b/g/a/n9;-><init>(Ld/e/a/b/g/a/f9;)V

    iput-object p1, p0, Ld/e/a/b/g/a/f9;->d:Ld/e/a/b/g/a/n9;

    .line 3
    new-instance p1, Ld/e/a/b/g/a/l9;

    invoke-direct {p1, p0}, Ld/e/a/b/g/a/l9;-><init>(Ld/e/a/b/g/a/f9;)V

    iput-object p1, p0, Ld/e/a/b/g/a/f9;->e:Ld/e/a/b/g/a/l9;

    .line 4
    new-instance p1, Ld/e/a/b/g/a/g9;

    invoke-direct {p1, p0}, Ld/e/a/b/g/a/g9;-><init>(Ld/e/a/b/g/a/f9;)V

    iput-object p1, p0, Ld/e/a/b/g/a/f9;->f:Ld/e/a/b/g/a/g9;

    return-void
.end method

.method public static synthetic a(Ld/e/a/b/g/a/f9;)Landroid/os/Handler;
    .locals 0

    .line 2
    iget-object p0, p0, Ld/e/a/b/g/a/f9;->c:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public final a(ZZJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/f9;->e:Ld/e/a/b/g/a/l9;

    invoke-virtual {v0, p1, p2, p3, p4}, Ld/e/a/b/g/a/l9;->a(ZZJ)Z

    move-result p1

    return p1
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 2
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 3
    check-cast v0, Ld/e/a/b/c/n/d;

    invoke-virtual {v0}, Ld/e/a/b/c/n/d;->b()J

    move-result-wide v0

    .line 4
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->c()Ld/e/a/b/g/a/n5;

    move-result-object v2

    new-instance v3, Ld/e/a/b/g/a/e9;

    invoke-direct {v3, p0, v0, v1}, Ld/e/a/b/g/a/e9;-><init>(Ld/e/a/b/g/a/f9;J)V

    .line 5
    invoke-virtual {v2}, Ld/e/a/b/g/a/o6;->m()V

    .line 6
    invoke-static {v3}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v0, Ld/e/a/b/g/a/r5;

    const-string v1, "Task exception on worker thread"

    invoke-direct {v0, v2, v3, v1}, Ld/e/a/b/g/a/r5;-><init>(Ld/e/a/b/g/a/n5;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ld/e/a/b/g/a/n5;->a(Ld/e/a/b/g/a/r5;)V

    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->g()V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/f9;->c:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ld/e/a/b/f/f/l7;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Ld/e/a/b/f/f/l7;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ld/e/a/b/g/a/f9;->c:Landroid/os/Handler;

    :cond_0
    return-void
.end method

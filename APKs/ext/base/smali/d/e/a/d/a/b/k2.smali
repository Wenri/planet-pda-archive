.class public final Ld/e/a/d/a/b/k2;
.super Ljava/lang/Object;

# interfaces
.implements Ld/e/a/d/a/b/a;


# static fields
.field public static final e:Ld/e/a/d/a/d/a;


# instance fields
.field public final a:Ld/e/a/d/a/b/y;

.field public final b:Ld/e/a/d/a/d/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/d/v<",
            "Ld/e/a/d/a/b/z2;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ld/e/a/d/a/b/s;

.field public final d:Ld/e/a/d/a/d/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/d/v<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/e/a/d/a/d/a;

    const-string v1, "AssetPackManager"

    invoke-direct {v0, v1}, Ld/e/a/d/a/d/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld/e/a/d/a/b/k2;->e:Ld/e/a/d/a/d/a;

    return-void
.end method

.method public constructor <init>(Ld/e/a/d/a/b/y;Ld/e/a/d/a/d/v;Ld/e/a/d/a/b/s;Ld/e/a/d/a/g/a;Ld/e/a/d/a/b/d1;Ld/e/a/d/a/b/t0;Ld/e/a/d/a/b/j0;Ld/e/a/d/a/d/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/d/a/b/y;",
            "Ld/e/a/d/a/d/v<",
            "Ld/e/a/d/a/b/z2;",
            ">;",
            "Ld/e/a/d/a/b/s;",
            "Ld/e/a/d/a/g/a;",
            "Ld/e/a/d/a/b/d1;",
            "Ld/e/a/d/a/b/t0;",
            "Ld/e/a/d/a/b/j0;",
            "Ld/e/a/d/a/d/v<",
            "Ljava/util/concurrent/Executor;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p5

    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ld/e/a/d/a/b/k2;->a:Ld/e/a/d/a/b/y;

    iput-object p2, p0, Ld/e/a/d/a/b/k2;->b:Ld/e/a/d/a/d/v;

    iput-object p3, p0, Ld/e/a/d/a/b/k2;->c:Ld/e/a/d/a/b/s;

    iput-object p8, p0, Ld/e/a/d/a/b/k2;->d:Ld/e/a/d/a/d/v;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Ld/e/a/d/a/b/k2;->c:Ld/e/a/d/a/b/s;

    invoke-virtual {v0}, Ld/e/a/d/a/e/c;->a()Z

    move-result v0

    iget-object v1, p0, Ld/e/a/d/a/b/k2;->c:Ld/e/a/d/a/b/s;

    invoke-virtual {v1, p1}, Ld/e/a/d/a/e/c;->a(Z)V

    if-eqz p1, :cond_0

    if-nez v0, :cond_0

    .line 1
    iget-object p1, p0, Ld/e/a/d/a/b/k2;->b:Ld/e/a/d/a/d/v;

    check-cast p1, Ld/e/a/d/a/d/x;

    invoke-virtual {p1}, Ld/e/a/d/a/d/x;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/a/d/a/b/z2;

    invoke-interface {p1}, Ld/e/a/d/a/b/z2;->a()Ld/e/a/d/a/h/m;

    move-result-object p1

    iget-object v0, p0, Ld/e/a/d/a/b/k2;->d:Ld/e/a/d/a/d/v;

    check-cast v0, Ld/e/a/d/a/d/x;

    invoke-virtual {v0}, Ld/e/a/d/a/d/x;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Ld/e/a/d/a/b/k2;->a:Ld/e/a/d/a/b/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v2, Ld/e/a/d/a/b/i2;

    invoke-direct {v2, v1}, Ld/e/a/d/a/b/i2;-><init>(Ld/e/a/d/a/b/y;)V

    .line 3
    invoke-virtual {p1, v0, v2}, Ld/e/a/d/a/h/m;->a(Ljava/util/concurrent/Executor;Ld/e/a/d/a/h/b;)Ld/e/a/d/a/h/m;

    iget-object v0, p0, Ld/e/a/d/a/b/k2;->d:Ld/e/a/d/a/d/v;

    check-cast v0, Ld/e/a/d/a/d/x;

    invoke-virtual {v0}, Ld/e/a/d/a/d/x;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    sget-object v1, Ld/e/a/d/a/b/j2;->a:Ld/e/a/d/a/h/a;

    invoke-virtual {p1, v0, v1}, Ld/e/a/d/a/h/m;->a(Ljava/util/concurrent/Executor;Ld/e/a/d/a/h/a;)Ld/e/a/d/a/h/m;

    :cond_0
    return-void
.end method

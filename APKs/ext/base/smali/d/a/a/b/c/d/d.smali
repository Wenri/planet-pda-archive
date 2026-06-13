.class public final Ld/a/a/b/c/d/d;
.super Ljava/lang/Object;
.source "ShareOptionsProvider.kt"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Lr/k/b/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/k/b/c<",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;IIZLr/k/b/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IIZ",
            "Lr/k/b/c<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/lang/String;",
            "+",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p5, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/b/c/d/d;->a:Landroid/content/Context;

    iput p2, p0, Ld/a/a/b/c/d/d;->b:I

    iput p3, p0, Ld/a/a/b/c/d/d;->c:I

    iput-boolean p4, p0, Ld/a/a/b/c/d/d;->d:Z

    iput-object p5, p0, Ld/a/a/b/c/d/d;->e:Lr/k/b/c;

    return-void

    :cond_0
    const-string p1, "shareIntentFactoryMethod"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "context"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/a/b/c/d/d;->b:I

    return v0
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/a/a/b/c/d/d;->e:Lr/k/b/c;

    iget-object v1, p0, Ld/a/a/b/c/d/d;->a:Landroid/content/Context;

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lr/k/b/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v2, p0, Ld/a/a/b/c/d/d;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

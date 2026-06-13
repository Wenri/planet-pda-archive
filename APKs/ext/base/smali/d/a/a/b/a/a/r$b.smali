.class public final Ld/a/a/b/a/a/r$b;
.super Lr/k/c/j;
.source "MainControlFragment.kt"

# interfaces
.implements Lr/k/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/a/a/r;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/a<",
        "Ld/a/a/b/a/a/v;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/a/a/r;


# direct methods
.method public constructor <init>(Ld/a/a/b/a/a/r;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/a/a/r$b;->b:Ld/a/a/b/a/a/r;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/b/a/a/r$b;->b:Ld/a/a/b/a/a/r;

    .line 2
    iget-object v1, v0, Ld/a/a/b/a/a/r;->b:Ln/n/c0$b;

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v0, v1}, Lm/a/a/b/a;->a(Landroidx/fragment/app/Fragment;Ln/n/c0$b;)Ln/n/c0;

    move-result-object v0

    const-class v1, Ld/a/a/b/a/a/v;

    invoke-virtual {v0, v1}, Ln/n/c0;->a(Ljava/lang/Class;)Ln/n/b0;

    move-result-object v0

    const-string v1, "ViewModelProviders.of(th\u2026ctory).get(T::class.java)"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ld/a/a/b/a/a/v;

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    .line 4
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

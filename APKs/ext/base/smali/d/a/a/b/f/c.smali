.class public final Ld/a/a/b/f/c;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "ExcludeApplicationsAdapter.kt"


# instance fields
.field public final a:Lr/k/b/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/k/b/c<",
            "Ld/a/a/a/m/a;",
            "Ljava/lang/Boolean;",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lr/k/b/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lr/k/b/c<",
            "-",
            "Ld/a/a/a/m/a;",
            "-",
            "Ljava/lang/Boolean;",
            "Lr/h;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Ld/a/a/b/f/c;->a:Lr/k/b/c;

    return-void

    :cond_0
    const-string p1, "callback"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "itemView"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.class public final Ld/a/a/b/c/d/e;
.super Ljava/lang/Object;
.source "ShareOptionsAdapter.kt"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Ld/a/a/b/c/d/g;

.field public final synthetic c:Ld/a/a/b/c/d/d;


# direct methods
.method public constructor <init>(Ld/a/a/b/c/d/g;Ld/a/a/b/c/d/d;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/c/d/e;->b:Ld/a/a/b/c/d/g;

    iput-object p2, p0, Ld/a/a/b/c/d/e;->c:Ld/a/a/b/c/d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Ld/a/a/b/c/d/e;->b:Ld/a/a/b/c/d/g;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "itemView.context"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld/a/a/b/c/d/e;->c:Ld/a/a/b/c/d/d;

    .line 2
    iget v0, v0, Ld/a/a/b/c/d/d;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 3
    invoke-static {p1, v0, v1, v2}, Ln/w/v;->a(Landroid/content/Context;III)Landroid/widget/Toast;

    const/4 p1, 0x1

    return p1
.end method

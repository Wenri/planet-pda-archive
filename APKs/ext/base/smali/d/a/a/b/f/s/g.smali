.class public final Ld/a/a/b/f/s/g;
.super Ld/a/a/b/f/s/c;
.source "ViewHolders.kt"


# instance fields
.field public final a:Lr/k/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/k/b/a<",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lr/k/b/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lr/k/b/a<",
            "Lr/h;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0, p1}, Ld/a/a/b/f/s/c;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Ld/a/a/b/f/s/g;->a:Lr/k/b/a;

    .line 2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    const-string p2, "itemView"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/cloudflare/app/R$id;->manageBlockedApps:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    new-instance p2, Ld/a/a/b/f/s/g$a;

    invoke-direct {p2, p0}, Ld/a/a/b/f/s/g$a;-><init>(Ld/a/a/b/f/s/g;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const-string p1, "manageBlockedAppsCallback"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "view"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

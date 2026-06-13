.class public Ld/e/a/c/l/k;
.super Ljava/lang/Object;
.source "MaterialCalendar.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ld/e/a/c/l/q;

.field public final synthetic c:Ld/e/a/c/l/f;


# direct methods
.method public constructor <init>(Ld/e/a/c/l/f;Ld/e/a/c/l/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/c/l/k;->c:Ld/e/a/c/l/f;

    iput-object p2, p0, Ld/e/a/c/l/k;->b:Ld/e/a/c/l/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ld/e/a/c/l/k;->c:Ld/e/a/c/l/f;

    invoke-virtual {p1}, Ld/e/a/c/l/f;->p()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    .line 2
    iget-object v0, p0, Ld/e/a/c/l/k;->c:Ld/e/a/c/l/f;

    .line 3
    iget-object v0, v0, Ld/e/a/c/l/f;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 5
    iget-object v0, p0, Ld/e/a/c/l/k;->c:Ld/e/a/c/l/f;

    iget-object v1, p0, Ld/e/a/c/l/k;->b:Ld/e/a/c/l/q;

    invoke-virtual {v1, p1}, Ld/e/a/c/l/q;->a(I)Ld/e/a/c/l/n;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/e/a/c/l/f;->a(Ld/e/a/c/l/n;)V

    :cond_0
    return-void
.end method

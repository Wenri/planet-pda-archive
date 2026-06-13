.class final synthetic Llyz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Llyy;


# direct methods
.method constructor <init>(Llyy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyz;->a:Llyy;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Llyz;->a:Llyy;

    .line 2
    new-instance v0, Llzd;

    iget-object v1, p1, Lnfu;->bg:Landroid/content/Context;

    invoke-direct {v0, p1, v1}, Llzd;-><init>(Llyy;Landroid/content/Context;)V

    .line 3
    iget-object v1, p1, Llyy;->af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    iget-object v2, p1, Llyy;->aj:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)Lajw;

    move-result-object v1

    invoke-virtual {v1}, Lajw;->d()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 4
    iput v1, v0, Lajt;->a:I

    .line 5
    iget-object p1, p1, Llyy;->af:Lcom/google/android/finsky/recyclerview/PlayRecyclerView;

    .line 6
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->n:Lajc;

    .line 7
    invoke-virtual {p1, v0}, Lajc;->a(Lajt;)V

    return-void
.end method

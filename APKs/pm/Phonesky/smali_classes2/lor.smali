.class final Llor;
.super Lvdc;
.source "SourceFile"


# instance fields
.field private final synthetic a:Llos;


# direct methods
.method constructor <init>(Llos;)V
    .locals 0

    iput-object p1, p0, Llor;->a:Llos;

    invoke-direct {p0}, Lvdc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Llor;->a:Llos;

    .line 2
    iget-object p1, p1, Llos;->d:Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    .line 3
    invoke-virtual {p1}, Lacow;->e()Z

    move-result p1

    const/16 p2, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, Llor;->a:Llos;

    .line 4
    iget-object p1, p1, Llos;->c:Landroid/view/View;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Llor;->a:Llos;

    .line 6
    iget-object p1, p1, Llos;->c:Landroid/view/View;

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Llor;->a:Llos;

    .line 9
    iget-object p1, p1, Llos;->c:Landroid/view/View;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Llor;->a:Llos;

    .line 11
    iget-object p1, p1, Llos;->c:Landroid/view/View;

    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

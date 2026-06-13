.class public Ld/e/a/c/l/i;
.super Landroidx/recyclerview/widget/RecyclerView$t;
.source "MaterialCalendar.java"


# instance fields
.field public final synthetic a:Ld/e/a/c/l/q;

.field public final synthetic b:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic c:Ld/e/a/c/l/f;


# direct methods
.method public constructor <init>(Ld/e/a/c/l/f;Ld/e/a/c/l/q;Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/c/l/i;->c:Ld/e/a/c/l/f;

    iput-object p2, p0, Ld/e/a/c/l/i;->a:Ld/e/a/c/l/q;

    iput-object p3, p0, Ld/e/a/c/l/i;->b:Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$t;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-nez p2, :cond_0

    .line 11
    iget-object p2, p0, Ld/e/a/c/l/i;->b:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public a(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    if-gez p2, :cond_0

    .line 1
    iget-object p1, p0, Ld/e/a/c/l/i;->c:Ld/e/a/c/l/f;

    invoke-virtual {p1}, Ld/e/a/c/l/f;->p()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q()I

    move-result p1

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Ld/e/a/c/l/i;->c:Ld/e/a/c/l/f;

    invoke-virtual {p1}, Ld/e/a/c/l/f;->p()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->S()I

    move-result p1

    .line 3
    :goto_0
    iget-object p2, p0, Ld/e/a/c/l/i;->c:Ld/e/a/c/l/f;

    iget-object p3, p0, Ld/e/a/c/l/i;->a:Ld/e/a/c/l/q;

    invoke-virtual {p3, p1}, Ld/e/a/c/l/q;->a(I)Ld/e/a/c/l/n;

    move-result-object p3

    .line 4
    iput-object p3, p2, Ld/e/a/c/l/f;->f:Ld/e/a/c/l/n;

    .line 5
    iget-object p2, p0, Ld/e/a/c/l/i;->b:Lcom/google/android/material/button/MaterialButton;

    iget-object p3, p0, Ld/e/a/c/l/i;->a:Ld/e/a/c/l/q;

    .line 6
    iget-object p3, p3, Ld/e/a/c/l/q;->a:Ld/e/a/c/l/a;

    .line 7
    iget-object p3, p3, Ld/e/a/c/l/a;->b:Ld/e/a/c/l/n;

    .line 8
    invoke-virtual {p3, p1}, Ld/e/a/c/l/n;->b(I)Ld/e/a/c/l/n;

    move-result-object p1

    .line 9
    iget-object p1, p1, Ld/e/a/c/l/n;->c:Ljava/lang/String;

    .line 10
    invoke-virtual {p2, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

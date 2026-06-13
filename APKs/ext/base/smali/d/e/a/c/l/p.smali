.class public Ld/e/a/c/l/p;
.super Ljava/lang/Object;
.source "MonthsPagerAdapter.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic b:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

.field public final synthetic c:Ld/e/a/c/l/q;


# direct methods
.method public constructor <init>(Ld/e/a/c/l/q;Lcom/google/android/material/datepicker/MaterialCalendarGridView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/c/l/p;->c:Ld/e/a/c/l/q;

    iput-object p2, p0, Ld/e/a/c/l/p;->b:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/e/a/c/l/p;->b:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->getAdapter()Ld/e/a/c/l/o;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ld/e/a/c/l/o;->a()I

    move-result p2

    if-lt p3, p2, :cond_0

    invoke-virtual {p1}, Ld/e/a/c/l/o;->b()I

    move-result p1

    if-gt p3, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Ld/e/a/c/l/p;->c:Ld/e/a/c/l/q;

    .line 4
    iget-object p1, p1, Ld/e/a/c/l/q;->c:Ld/e/a/c/l/f$f;

    .line 5
    iget-object p2, p0, Ld/e/a/c/l/p;->b:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    invoke-virtual {p2}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->getAdapter()Ld/e/a/c/l/o;

    move-result-object p2

    invoke-virtual {p2, p3}, Ld/e/a/c/l/o;->getItem(I)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    check-cast p1, Ld/e/a/c/l/f$d;

    .line 6
    iget-object p4, p1, Ld/e/a/c/l/f$d;->a:Ld/e/a/c/l/f;

    .line 7
    iget-object p4, p4, Ld/e/a/c/l/f;->e:Ld/e/a/c/l/a;

    .line 8
    invoke-virtual {p4}, Ld/e/a/c/l/a;->d()Ld/e/a/c/l/a$b;

    move-result-object p4

    invoke-interface {p4, p2, p3}, Ld/e/a/c/l/a$b;->a(J)Z

    move-result p4

    if-eqz p4, :cond_2

    .line 9
    iget-object p4, p1, Ld/e/a/c/l/f$d;->a:Ld/e/a/c/l/f;

    .line 10
    iget-object p4, p4, Ld/e/a/c/l/f;->d:Ld/e/a/c/l/d;

    .line 11
    invoke-interface {p4, p2, p3}, Ld/e/a/c/l/d;->b(J)V

    .line 12
    iget-object p2, p1, Ld/e/a/c/l/f$d;->a:Ld/e/a/c/l/f;

    iget-object p2, p2, Ld/e/a/c/l/s;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {p2}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld/e/a/c/l/r;

    .line 13
    iget-object p4, p1, Ld/e/a/c/l/f$d;->a:Ld/e/a/c/l/f;

    .line 14
    iget-object p4, p4, Ld/e/a/c/l/f;->d:Ld/e/a/c/l/d;

    .line 15
    invoke-interface {p4}, Ld/e/a/c/l/d;->a()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p4}, Ld/e/a/c/l/r;->a(Ljava/lang/Object;)V

    goto :goto_1

    .line 16
    :cond_1
    iget-object p2, p1, Ld/e/a/c/l/f$d;->a:Ld/e/a/c/l/f;

    .line 17
    iget-object p2, p2, Ld/e/a/c/l/f;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p2

    .line 19
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$g;->mObservable:Landroidx/recyclerview/widget/RecyclerView$h;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$h;->b()V

    .line 20
    iget-object p2, p1, Ld/e/a/c/l/f$d;->a:Ld/e/a/c/l/f;

    invoke-static {p2}, Ld/e/a/c/l/f;->a(Ld/e/a/c/l/f;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 21
    iget-object p1, p1, Ld/e/a/c/l/f$d;->a:Ld/e/a/c/l/f;

    invoke-static {p1}, Ld/e/a/c/l/f;->a(Ld/e/a/c/l/f;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p1

    .line 22
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$g;->mObservable:Landroidx/recyclerview/widget/RecyclerView$h;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->b()V

    :cond_2
    return-void
.end method

.class public Ld/e/a/c/l/q$a;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "MonthsPagerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/a/c/l/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Lcom/google/android/material/datepicker/MaterialCalendarGridView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Z)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lcom/google/android/material/R$id;->month_title:I

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ld/e/a/c/l/q$a;->a:Landroid/widget/TextView;

    .line 3
    iget-object v0, p0, Ld/e/a/c/l/q$a;->a:Landroid/widget/TextView;

    .line 4
    invoke-static {}, Ln/h/i/s;->a()Ln/h/i/s$d;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 5
    invoke-virtual {v1}, Ln/h/i/s$d;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v1, v0, v2}, Ln/h/i/s$d;->a(Landroid/view/View;Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v1}, Ln/h/i/s$d;->a()Z

    invoke-virtual {v1, v0}, Ln/h/i/s$d;->b(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ln/h/i/s$d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    invoke-static {v0}, Ln/h/i/s;->p(Landroid/view/View;)Ln/h/i/a;

    .line 9
    iget v1, v1, Ln/h/i/s$d;->a:I

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Ln/h/i/s;->c(Landroid/view/View;I)V

    .line 11
    :cond_1
    :goto_0
    sget v0, Lcom/google/android/material/R$id;->month_grid:I

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    iput-object p1, p0, Ld/e/a/c/l/q$a;->b:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    if-nez p2, :cond_2

    .line 12
    iget-object p1, p0, Ld/e/a/c/l/q$a;->a:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    return-void
.end method

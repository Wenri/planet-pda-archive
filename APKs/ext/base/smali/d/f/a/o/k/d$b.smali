.class public Ld/f/a/o/k/d$b;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "ExtraFieldsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/a/o/k/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/widget/EditText;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/view/View;

.field public final synthetic d:Ld/f/a/o/k/d;


# direct methods
.method public constructor <init>(Ld/f/a/o/k/d;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ld/f/a/o/k/d$b;->d:Ld/f/a/o/k/d;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    .line 3
    instance-of p1, p2, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    .line 4
    check-cast p2, Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 6
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/widget/EditText;

    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Ld/f/a/o/k/d$b;->a:Landroid/widget/EditText;

    goto :goto_1

    .line 9
    :cond_0
    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 10
    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ld/f/a/o/k/d$b;->b:Landroid/widget/TextView;

    goto :goto_1

    .line 11
    :cond_1
    iput-object v0, p0, Ld/f/a/o/k/d$b;->c:Landroid/view/View;

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

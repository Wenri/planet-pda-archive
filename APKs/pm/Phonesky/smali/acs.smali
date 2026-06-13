.class public final Lacs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladk;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public a:Landroid/view/LayoutInflater;

.field public b:Lact;

.field public c:Landroid/support/v7/view/menu/ExpandedMenuView;

.field public final d:I

.field public e:Ladj;

.field public f:Lacr;

.field private g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0e0010

    iput v0, p0, Lacs;->d:I

    iput-object p1, p0, Lacs;->g:Landroid/content/Context;

    iget-object p1, p0, Lacs;->g:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lacs;->a:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacs;->f:Lacr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lacr;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final a(Lact;Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lacs;->e:Ladj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ladj;->a(Lact;Z)V

    :cond_0
    return-void
.end method

.method public final a(Ladj;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Landroid/content/Context;Lact;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lacs;->g:Landroid/content/Context;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lacs;->g:Landroid/content/Context;

    iget-object p1, p0, Lacs;->a:Landroid/view/LayoutInflater;

    if-nez p1, :cond_0

    iget-object p1, p0, Lacs;->g:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lacs;->a:Landroid/view/LayoutInflater;

    .line 5
    :cond_0
    iput-object p2, p0, Lacs;->b:Lact;

    iget-object p1, p0, Lacs;->f:Lacr;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lacr;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final a(Lacx;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ladr;)Z
    .locals 5

    .line 7
    invoke-virtual {p1}, Lact;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    new-instance v0, Lacy;

    invoke-direct {v0, p1}, Lacy;-><init>(Lact;)V

    .line 9
    iget-object v1, v0, Lacy;->a:Lact;

    .line 10
    new-instance v2, Lwv;

    .line 11
    iget-object v3, v1, Lact;->a:Landroid/content/Context;

    .line 12
    invoke-direct {v2, v3}, Lwv;-><init>(Landroid/content/Context;)V

    .line 13
    new-instance v3, Lacs;

    .line 14
    iget-object v4, v2, Lwv;->a:Lwo;

    iget-object v4, v4, Lwo;->a:Landroid/content/Context;

    .line 15
    invoke-direct {v3, v4}, Lacs;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lacy;->c:Lacs;

    .line 16
    iget-object v3, v0, Lacy;->c:Lacs;

    .line 17
    iput-object v0, v3, Lacs;->e:Ladj;

    .line 18
    iget-object v4, v0, Lacy;->a:Lact;

    invoke-virtual {v4, v3}, Lact;->a(Ladk;)V

    iget-object v3, v0, Lacy;->c:Lacs;

    invoke-virtual {v3}, Lacs;->c()Landroid/widget/ListAdapter;

    move-result-object v3

    .line 19
    iget-object v4, v2, Lwv;->a:Lwo;

    iput-object v3, v4, Lwo;->r:Landroid/widget/ListAdapter;

    iput-object v0, v4, Lwo;->s:Landroid/content/DialogInterface$OnClickListener;

    .line 20
    iget-object v3, v1, Lact;->g:Landroid/view/View;

    if-nez v3, :cond_0

    .line 21
    iget-object v3, v1, Lact;->f:Landroid/graphics/drawable/Drawable;

    .line 22
    invoke-virtual {v2, v3}, Lwv;->a(Landroid/graphics/drawable/Drawable;)Lwv;

    .line 23
    iget-object v1, v1, Lact;->e:Ljava/lang/CharSequence;

    .line 24
    invoke-virtual {v2, v1}, Lwv;->a(Ljava/lang/CharSequence;)Lwv;

    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v2, v3}, Lwv;->a(Landroid/view/View;)Lwv;

    .line 25
    :goto_0
    iget-object v1, v2, Lwv;->a:Lwo;

    iput-object v0, v1, Lwo;->p:Landroid/content/DialogInterface$OnKeyListener;

    .line 26
    invoke-virtual {v2}, Lwv;->a()Lww;

    move-result-object v1

    iput-object v1, v0, Lacy;->b:Lww;

    iget-object v1, v0, Lacy;->b:Lww;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 27
    iget-object v1, v0, Lacy;->b:Lww;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x3eb

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 28
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 29
    iget-object v0, v0, Lacy;->b:Lww;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 30
    iget-object v0, p0, Lacs;->e:Ladj;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ladj;->a(Lact;)Z

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lacx;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final c()Landroid/widget/ListAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lacs;->f:Lacr;

    if-nez v0, :cond_0

    new-instance v0, Lacr;

    invoke-direct {v0, p0}, Lacr;-><init>(Lacs;)V

    iput-object v0, p0, Lacs;->f:Lacr;

    .line 2
    :cond_0
    iget-object v0, p0, Lacs;->f:Lacr;

    return-object v0
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lacs;->b:Lact;

    iget-object p2, p0, Lacs;->f:Lacr;

    .line 2
    invoke-virtual {p2, p3}, Lacr;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lacx;

    const/4 p3, 0x0

    .line 3
    invoke-virtual {p1, p2, p0, p3}, Lact;->a(Landroid/view/MenuItem;Ladk;I)Z

    return-void
.end method

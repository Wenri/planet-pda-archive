.class public Ln/b/e/i/e;
.super Ljava/lang/Object;
.source "ListMenuPresenter.java"

# interfaces
.implements Ln/b/e/i/n;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/b/e/i/e$a;
    }
.end annotation


# instance fields
.field public b:Landroid/content/Context;

.field public c:Landroid/view/LayoutInflater;

.field public d:Ln/b/e/i/g;

.field public e:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public f:I

.field public g:I

.field public h:I

.field public i:Ln/b/e/i/n$a;

.field public j:Ln/b/e/i/e$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Ln/b/e/i/e;->h:I

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Ln/b/e/i/e;->g:I

    .line 4
    iput-object p1, p0, Ln/b/e/i/e;->b:Landroid/content/Context;

    .line 5
    iget-object p1, p0, Ln/b/e/i/e;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Ln/b/e/i/e;->c:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ln/b/e/i/g;)V
    .locals 2

    .line 1
    iget v0, p0, Ln/b/e/i/e;->g:I

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Ln/b/e/i/e;->b:Landroid/content/Context;

    .line 3
    iget-object p1, p0, Ln/b/e/i/e;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Ln/b/e/i/e;->c:Landroid/view/LayoutInflater;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ln/b/e/i/e;->b:Landroid/content/Context;

    if-eqz v0, :cond_1

    .line 5
    iput-object p1, p0, Ln/b/e/i/e;->b:Landroid/content/Context;

    .line 6
    iget-object p1, p0, Ln/b/e/i/e;->c:Landroid/view/LayoutInflater;

    if-nez p1, :cond_1

    .line 7
    iget-object p1, p0, Ln/b/e/i/e;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Ln/b/e/i/e;->c:Landroid/view/LayoutInflater;

    .line 8
    :cond_1
    :goto_0
    iput-object p2, p0, Ln/b/e/i/e;->d:Ln/b/e/i/g;

    .line 9
    iget-object p1, p0, Ln/b/e/i/e;->j:Ln/b/e/i/e$a;

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p1}, Ln/b/e/i/e$a;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public a(Ln/b/e/i/g;Z)V
    .locals 1

    .line 44
    iget-object v0, p0, Ln/b/e/i/e;->i:Ln/b/e/i/n$a;

    if-eqz v0, :cond_0

    .line 45
    invoke-interface {v0, p1, p2}, Ln/b/e/i/n$a;->a(Ln/b/e/i/g;Z)V

    :cond_0
    return-void
.end method

.method public a(Ln/b/e/i/n$a;)V
    .locals 0

    .line 12
    iput-object p1, p0, Ln/b/e/i/e;->i:Ln/b/e/i/n$a;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 11
    iget-object p1, p0, Ln/b/e/i/e;->j:Ln/b/e/i/e$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ln/b/e/i/e$a;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a(Ln/b/e/i/g;Ln/b/e/i/j;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public a(Ln/b/e/i/s;)Z
    .locals 6

    .line 13
    invoke-virtual {p1}, Ln/b/e/i/g;->hasVisibleItems()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 14
    :cond_0
    new-instance v0, Ln/b/e/i/h;

    invoke-direct {v0, p1}, Ln/b/e/i/h;-><init>(Ln/b/e/i/g;)V

    .line 15
    iget-object v1, v0, Ln/b/e/i/h;->b:Ln/b/e/i/g;

    .line 16
    new-instance v2, Ln/b/a/l$a;

    .line 17
    iget-object v3, v1, Ln/b/e/i/g;->a:Landroid/content/Context;

    .line 18
    invoke-direct {v2, v3}, Ln/b/a/l$a;-><init>(Landroid/content/Context;)V

    .line 19
    new-instance v3, Ln/b/e/i/e;

    .line 20
    iget-object v4, v2, Ln/b/a/l$a;->a:Landroidx/appcompat/app/AlertController$b;

    iget-object v4, v4, Landroidx/appcompat/app/AlertController$b;->a:Landroid/content/Context;

    .line 21
    sget v5, Landroidx/appcompat/R$layout;->abc_list_menu_item_layout:I

    invoke-direct {v3, v4, v5}, Ln/b/e/i/e;-><init>(Landroid/content/Context;I)V

    iput-object v3, v0, Ln/b/e/i/h;->d:Ln/b/e/i/e;

    .line 22
    iget-object v3, v0, Ln/b/e/i/h;->d:Ln/b/e/i/e;

    .line 23
    iput-object v0, v3, Ln/b/e/i/e;->i:Ln/b/e/i/n$a;

    .line 24
    iget-object v4, v0, Ln/b/e/i/h;->b:Ln/b/e/i/g;

    .line 25
    iget-object v5, v4, Ln/b/e/i/g;->a:Landroid/content/Context;

    invoke-virtual {v4, v3, v5}, Ln/b/e/i/g;->a(Ln/b/e/i/n;Landroid/content/Context;)V

    .line 26
    iget-object v3, v0, Ln/b/e/i/h;->d:Ln/b/e/i/e;

    invoke-virtual {v3}, Ln/b/e/i/e;->b()Landroid/widget/ListAdapter;

    move-result-object v3

    .line 27
    iget-object v4, v2, Ln/b/a/l$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v3, v4, Landroidx/appcompat/app/AlertController$b;->w:Landroid/widget/ListAdapter;

    .line 28
    iput-object v0, v4, Landroidx/appcompat/app/AlertController$b;->x:Landroid/content/DialogInterface$OnClickListener;

    .line 29
    iget-object v3, v1, Ln/b/e/i/g;->p:Landroid/view/View;

    if-eqz v3, :cond_1

    .line 30
    iput-object v3, v4, Landroidx/appcompat/app/AlertController$b;->g:Landroid/view/View;

    goto :goto_0

    .line 31
    :cond_1
    iget-object v3, v1, Ln/b/e/i/g;->o:Landroid/graphics/drawable/Drawable;

    .line 32
    iput-object v3, v4, Landroidx/appcompat/app/AlertController$b;->d:Landroid/graphics/drawable/Drawable;

    .line 33
    iget-object v1, v1, Ln/b/e/i/g;->n:Ljava/lang/CharSequence;

    .line 34
    iput-object v1, v4, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 35
    :goto_0
    iget-object v1, v2, Ln/b/a/l$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v1, Landroidx/appcompat/app/AlertController$b;->u:Landroid/content/DialogInterface$OnKeyListener;

    .line 36
    invoke-virtual {v2}, Ln/b/a/l$a;->a()Ln/b/a/l;

    move-result-object v1

    iput-object v1, v0, Ln/b/e/i/h;->c:Ln/b/a/l;

    .line 37
    iget-object v1, v0, Ln/b/e/i/h;->c:Ln/b/a/l;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 38
    iget-object v1, v0, Ln/b/e/i/h;->c:Ln/b/a/l;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x3eb

    .line 39
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 40
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 41
    iget-object v0, v0, Ln/b/e/i/h;->c:Ln/b/a/l;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 42
    iget-object v0, p0, Ln/b/e/i/e;->i:Ln/b/e/i/n$a;

    if-eqz v0, :cond_2

    .line 43
    invoke-interface {v0, p1}, Ln/b/e/i/n$a;->a(Ln/b/e/i/g;)Z

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public b()Landroid/widget/ListAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/b/e/i/e;->j:Ln/b/e/i/e$a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ln/b/e/i/e$a;

    invoke-direct {v0, p0}, Ln/b/e/i/e$a;-><init>(Ln/b/e/i/e;)V

    iput-object v0, p0, Ln/b/e/i/e;->j:Ln/b/e/i/e$a;

    .line 3
    :cond_0
    iget-object v0, p0, Ln/b/e/i/e;->j:Ln/b/e/i/e$a;

    return-object v0
.end method

.method public b(Ln/b/e/i/g;Ln/b/e/i/j;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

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
    iget-object p1, p0, Ln/b/e/i/e;->d:Ln/b/e/i/g;

    iget-object p2, p0, Ln/b/e/i/e;->j:Ln/b/e/i/e$a;

    invoke-virtual {p2, p3}, Ln/b/e/i/e$a;->getItem(I)Ln/b/e/i/j;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Ln/b/e/i/g;->a(Landroid/view/MenuItem;Ln/b/e/i/n;I)Z

    return-void
.end method

.class final synthetic Lhfr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field private final a:Lagjd;

.field private final b:Lagcl;

.field private final c:Lagey;

.field private final d:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lagjd;Lagcl;Lagey;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfr;->a:Lagjd;

    iput-object p2, p0, Lhfr;->b:Lagcl;

    iput-object p3, p0, Lhfr;->c:Lagey;

    iput-object p4, p0, Lhfr;->d:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhfr;->a:Lagjd;

    iget-object v1, p0, Lhfr;->b:Lagcl;

    iget-object v2, p0, Lhfr;->c:Lagey;

    iget-object v3, p0, Lhfr;->d:Landroid/widget/ImageView;

    .line 2
    iget-object v2, v2, Lagey;->c:Lagcl;

    if-nez v2, :cond_0

    .line 3
    sget-object v2, Lagcl;->d:Lagcl;

    .line 4
    :cond_0
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v4, v4, Lbfs;

    if-eqz v4, :cond_2

    invoke-static {v3, p1}, Lhfn;->b(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {v3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, v0, Lagjd;->g:Lagli;

    .line 6
    iget v0, v1, Lagcl;->b:I

    .line 7
    invoke-static {p1, p2, v0}, Lhfn;->a(Landroid/content/Context;Lagli;I)Lbfs;

    move-result-object p1

    .line 8
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {v3, p2}, Lhfn;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 10
    invoke-virtual {v3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, v0, Lagjd;->g:Lagli;

    .line 11
    iget v0, v2, Lagcl;->b:I

    .line 12
    invoke-static {p1, p2, v0}, Lhfn;->a(Landroid/content/Context;Lagli;I)Lbfs;

    move-result-object p1

    .line 13
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 14
    :cond_2
    invoke-static {v3, p1}, Lhfn;->b(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v1, v3}, Lhfn;->a(Lagcl;Landroid/widget/ImageView;)V

    return-void

    :cond_3
    invoke-static {v3, p2}, Lhfn;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v2}, Lhfn;->a(Lagcl;)Lagcl;

    move-result-object p1

    invoke-static {p1, v3}, Lhfn;->a(Lagcl;Landroid/widget/ImageView;)V

    :cond_4
    :goto_0
    return-void
.end method

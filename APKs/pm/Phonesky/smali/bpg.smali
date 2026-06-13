.class public final Lbpg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public a:Liza;

.field public b:Landroid/widget/PopupWindow$OnDismissListener;

.field private final c:Landroid/os/Handler;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lbpg;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Lhwl;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lhwl;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {p1}, Lhwl;->l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lhwl;->k()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lbpg;->a(Lhwl;Ljava/lang/String;I)V

    return-void

    .line 1
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "showAccountTooltip called without an open drawer"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lhwl;Ljava/lang/String;I)V
    .locals 8

    .line 4
    .line 5
    invoke-interface {p1}, Lhwl;->j()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f0b0a6c

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    invoke-static {v0}, Lsn;->H(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Lbpi;

    move-object v3, p0

    move-object v4, v0

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lbpi;-><init>(Lbpg;Landroid/view/View;Lhwl;Ljava/lang/String;I)V

    return-void

    .line 6
    :cond_2
    :goto_1
    invoke-interface {p1}, Lhwl;->l()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v2, 0x4

    if-lt p3, v2, :cond_7

    :goto_3
    if-eqz v0, :cond_6

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0e0546

    invoke-virtual {p1, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Liza;

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x2

    move-object v2, p1

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, Liza;-><init>(Landroid/view/View;Landroid/view/View;III)V

    .line 8
    invoke-virtual {p1}, Liza;->a()V

    .line 9
    iput-object p1, p0, Lbpg;->a:Liza;

    iget-object p1, p0, Lbpg;->b:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lbpg;->a:Liza;

    invoke-virtual {p2, p1}, Liza;->a(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 10
    :cond_5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object p2, p0, Lbpg;->a:Liza;

    invoke-virtual {p2, p1}, Liza;->a(Landroid/graphics/Rect;)V

    return-void

    :cond_6
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "The account list view is null!"

    .line 11
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_7
    iget-object v0, p0, Lbpg;->c:Landroid/os/Handler;

    new-instance v1, Lbpj;

    invoke-direct {v1, p0, p1, p2, p3}, Lbpj;-><init>(Lbpg;Lhwl;Ljava/lang/String;I)V

    const-wide/16 p1, 0x3e8

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

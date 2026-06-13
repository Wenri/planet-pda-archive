.class public final Llqa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/finsky/layout/ReviewItemLayout;

.field private final synthetic b:Lchz;

.field private final synthetic c:Z

.field private final synthetic d:Z

.field private final synthetic e:Z

.field private final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/layout/ReviewItemLayout;Lchz;ZZZZ)V
    .locals 0

    iput-object p1, p0, Llqa;->a:Lcom/google/android/finsky/layout/ReviewItemLayout;

    iput-object p2, p0, Llqa;->b:Lchz;

    iput-boolean p3, p0, Llqa;->c:Z

    iput-boolean p4, p0, Llqa;->d:Z

    iput-boolean p5, p0, Llqa;->e:Z

    iput-boolean p6, p0, Llqa;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    new-instance p1, Lacsk;

    iget-object v0, p0, Llqa;->a:Lcom/google/android/finsky/layout/ReviewItemLayout;

    invoke-virtual {v0}, Lcom/google/android/finsky/layout/ReviewItemLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Llqa;->a:Lcom/google/android/finsky/layout/ReviewItemLayout;

    .line 2
    iget-object v1, v1, Lcom/google/android/finsky/layout/ReviewItemLayout;->a:Landroid/widget/ImageView;

    .line 3
    invoke-direct {p1, v0, v1}, Lacsk;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, p0, Llqa;->a:Lcom/google/android/finsky/layout/ReviewItemLayout;

    invoke-virtual {v0}, Lcom/google/android/finsky/layout/ReviewItemLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 4
    iget-object v1, p0, Llqa;->b:Lchz;

    new-instance v2, Lcgg;

    iget-object v3, p0, Llqa;->a:Lcom/google/android/finsky/layout/ReviewItemLayout;

    .line 5
    iget-object v3, v3, Lcom/google/android/finsky/layout/ReviewItemLayout;->c:Lcim;

    .line 6
    invoke-direct {v2, v3}, Lcgg;-><init>(Lcim;)V

    const/16 v3, 0xee

    invoke-virtual {v2, v3}, Lcgg;->a(I)Lcgg;

    .line 7
    invoke-virtual {v1, v2}, Lchz;->b(Lcgg;)Lchz;

    .line 8
    iget-object v1, p0, Llqa;->a:Lcom/google/android/finsky/layout/ReviewItemLayout;

    iget-object v1, v1, Lcom/google/android/finsky/layout/ReviewItemLayout;->e:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    .line 9
    iget-boolean v1, p0, Llqa;->c:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    const v3, 0x7f13071c

    .line 10
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Llqa;->a:Lcom/google/android/finsky/layout/ReviewItemLayout;

    .line 11
    invoke-virtual {p1, v1, v3, v2, v4}, Lacsk;->a(ILjava/lang/CharSequence;ZLacsm;)V

    .line 12
    :cond_0
    iget-boolean v1, p0, Llqa;->d:Z

    if-nez v1, :cond_1

    const v1, 0x7f130728

    goto :goto_0

    :cond_1
    const v1, 0x7f130724

    :goto_0
    const/4 v3, 0x2

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Llqa;->a:Lcom/google/android/finsky/layout/ReviewItemLayout;

    .line 14
    invoke-virtual {p1, v3, v1, v2, v4}, Lacsk;->a(ILjava/lang/CharSequence;ZLacsm;)V

    .line 15
    iget-boolean v1, p0, Llqa;->e:Z

    if-nez v1, :cond_2

    const v1, 0x7f130722

    goto :goto_1

    :cond_2
    const v1, 0x7f130723

    :goto_1
    const/4 v3, 0x3

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Llqa;->a:Lcom/google/android/finsky/layout/ReviewItemLayout;

    .line 17
    invoke-virtual {p1, v3, v1, v2, v4}, Lacsk;->a(ILjava/lang/CharSequence;ZLacsm;)V

    .line 18
    iget-boolean v1, p0, Llqa;->f:Z

    if-nez v1, :cond_3

    const v1, 0x7f130726

    goto :goto_2

    :cond_3
    const v1, 0x7f130727

    .line 19
    :goto_2
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Llqa;->a:Lcom/google/android/finsky/layout/ReviewItemLayout;

    .line 20
    invoke-virtual {p1, v2, v0, v2, v1}, Lacsk;->a(ILjava/lang/CharSequence;ZLacsm;)V

    .line 21
    iget-object v0, p0, Llqa;->a:Lcom/google/android/finsky/layout/ReviewItemLayout;

    .line 22
    iget-object v0, v0, Lcom/google/android/finsky/layout/ReviewItemLayout;->a:Landroid/widget/ImageView;

    const v1, 0x7f080384

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v0, Llqd;

    invoke-direct {v0, p0}, Llqd;-><init>(Llqa;)V

    .line 24
    iput-object v0, p1, Lacsk;->b:Landroid/widget/PopupWindow$OnDismissListener;

    .line 25
    invoke-virtual {p1}, Lacsk;->a()V

    return-void
.end method

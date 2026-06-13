.class public Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBadgeLinearLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcim;


# instance fields
.field public final a:Laics;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/google/android/play/image/FifeImageView;

.field public d:Landroid/widget/TextView;

.field public e:Lcim;

.field public f:Ljbo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x75a

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBadgeLinearLayout;->a:Laics;

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBadgeLinearLayout;->e:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBadgeLinearLayout;->a:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    const-class v0, Ljsj;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljsj;

    invoke-interface {v0, p0}, Ljsj;->a(Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBadgeLinearLayout;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0a60

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBadgeLinearLayout;->b:Landroid/widget/TextView;

    const v0, 0x7f0b04a5

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBadgeLinearLayout;->c:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b09bb

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/inlinedetails/view/InlineDetailsDecideBadgeLinearLayout;->d:Landroid/widget/TextView;

    return-void
.end method

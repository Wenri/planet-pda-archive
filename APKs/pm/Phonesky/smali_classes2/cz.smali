.class public Lcz;
.super Liy;
.source "SourceFile"


# instance fields
.field private a:Lcy;

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Liy;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcz;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Liy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcz;->b:I

    return-void
.end method


# virtual methods
.method public a(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcz;->b(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 2
    iget-object p1, p0, Lcz;->a:Lcy;

    if-nez p1, :cond_0

    new-instance p1, Lcy;

    invoke-direct {p1, p2}, Lcy;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcz;->a:Lcy;

    .line 3
    :cond_0
    iget-object p1, p0, Lcz;->a:Lcy;

    invoke-virtual {p1}, Lcy;->a()V

    iget-object p1, p0, Lcz;->a:Lcy;

    invoke-virtual {p1}, Lcy;->b()V

    .line 4
    iget p1, p0, Lcz;->b:I

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcz;->a:Lcy;

    invoke-virtual {p2, p1}, Lcy;->a(I)Z

    const/4 p1, 0x0

    iput p1, p0, Lcz;->b:I

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final a_(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcz;->a:Lcy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcy;->a(I)Z

    move-result p1

    return p1

    .line 2
    :cond_0
    iput p1, p0, Lcz;->b:I

    const/4 p1, 0x0

    return p1
.end method

.method protected b(Landroid/support/design/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Landroid/support/design/widget/CoordinatorLayout;->a(Landroid/view/View;I)V

    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcz;->a:Lcy;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget v0, v0, Lcy;->b:I

    return v0
.end method

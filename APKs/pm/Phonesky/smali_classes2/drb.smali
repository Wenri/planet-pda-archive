.class public final Ldrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldqz;


# instance fields
.field private a:I

.field private b:Z

.field private c:Landroid/view/ViewGroup;

.field private d:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/support/v7/widget/Toolbar;F)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->setElevation(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 2
    check-cast p1, Lnfr;

    invoke-interface {p1}, Lnfr;->N_()Lbqj;

    move-result-object p1

    invoke-interface {p1}, Lbqj;->Q_()Landroid/support/v7/widget/Toolbar;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Lbqj;->b()V

    iget-boolean p1, p0, Ldrb;->b:Z

    if-eqz p1, :cond_0

    iget p1, p0, Ldrb;->a:I

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldrb;->b:Z

    :cond_0
    const/4 p1, 0x0

    .line 4
    invoke-static {v0, p1}, Ldrb;->a(Landroid/support/v7/widget/Toolbar;F)V

    iget-object p1, p0, Ldrb;->c:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p1, p0, Ldrb;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method public final a(Landroid/content/Context;Ldqy;)V
    .locals 5

    .line 5
    move-object v0, p1

    check-cast v0, Lnfr;

    invoke-interface {v0}, Lnfr;->N_()Lbqj;

    move-result-object v1

    sget-object v2, Lafgu;->d:Lafgu;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-interface {v0, v2, v4, v3, v4}, Lnfr;->a(Lafgu;IIZ)V

    .line 6
    invoke-interface {p2}, Ldqy;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Lnfr;->a_(Ljava/lang/String;)V

    invoke-interface {v0}, Lnfr;->p()V

    .line 7
    invoke-interface {v1}, Lbqj;->Q_()Landroid/support/v7/widget/Toolbar;

    move-result-object p2

    iget-boolean v0, p0, Ldrb;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    iput v0, p0, Ldrb;->a:I

    iput-boolean v4, p0, Ldrb;->b:Z

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f06037c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07089a

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 10
    invoke-static {p2, v0}, Ldrb;->a(Landroid/support/v7/widget/Toolbar;F)V

    .line 11
    invoke-interface {v1}, Lbqj;->a()V

    .line 12
    iget-object p2, p0, Ldrb;->c:Landroid/view/ViewGroup;

    if-nez p2, :cond_1

    check-cast p1, Landroid/app/Activity;

    const p2, 0x7f0b06a8

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Ldrb;->c:Landroid/view/ViewGroup;

    const p2, 0x7f0b0049

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Ldrb;->d:Landroid/view/ViewGroup;

    .line 13
    :cond_1
    iget-object p1, p0, Ldrb;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p1, p0, Ldrb;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

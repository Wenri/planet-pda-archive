.class public abstract Lnvj;
.super Lacsg;
.source "SourceFile"


# instance fields
.field public i:Lijv;

.field public j:Lnir;

.field public k:Lnut;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnvj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lacsg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-class p1, Lnvi;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnvi;

    invoke-interface {p1, p0}, Lnvi;->a(Lnvj;)V

    return-void
.end method


# virtual methods
.method public a()Lackb;
    .locals 1

    sget-object v0, Lacke;->b:Lackb;

    return-object v0
.end method

.method public final b(IIII)V
    .locals 0

    return-void
.end method

.method public final d(Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    const p1, 0x7f0600d9

    goto :goto_0

    :cond_0
    const p1, 0x7f0600da

    :goto_0
    invoke-virtual {p0}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lns;->c(Landroid/content/Context;I)I

    move-result p1

    .line 2
    invoke-virtual {p0}, Lacsg;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Lbed;

    invoke-direct {v1}, Lbed;-><init>()V

    .line 3
    invoke-virtual {v1, p1}, Lbed;->b(I)Lbed;

    const p1, 0x7f12005d

    .line 4
    invoke-static {v0, p1, v1}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lacsg;->onFinishInflate()V

    const v0, 0x7f0b054b

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lacsg;->I:Landroid/widget/TextView;

    const v0, 0x7f0b054a

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    return-void
.end method

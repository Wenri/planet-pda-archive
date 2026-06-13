.class public final Lcom/cloudflare/app/presentation/widget/SettingsRow;
.super Landroid/widget/FrameLayout;
.source "SettingsRow.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cloudflare/app/presentation/widget/SettingsRow$b;
    }
.end annotation


# instance fields
.field public b:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/cloudflare/app/presentation/widget/SettingsRow$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/cloudflare/app/presentation/widget/SettingsRow$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/cloudflare/app/presentation/widget/SettingsRow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/cloudflare/app/presentation/widget/SettingsRow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, 0x7f0d00c9

    .line 3
    invoke-static {p1, p3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    sget-object p3, Lcom/cloudflare/app/R$styleable;->SettingsRow:[I

    const-string v0, "R.styleable.SettingsRow"

    invoke-static {p3, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/cloudflare/app/presentation/widget/SettingsRow$a;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/presentation/widget/SettingsRow$a;-><init>(Lcom/cloudflare/app/presentation/widget/SettingsRow;)V

    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    const-string p2, "attrs"

    .line 6
    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/cloudflare/app/presentation/widget/SettingsRow$a;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2

    :cond_0
    const-string p1, "context"

    .line 8
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/cloudflare/app/presentation/widget/SettingsRow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/presentation/widget/SettingsRow;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/cloudflare/app/presentation/widget/SettingsRow;->setValueSelectable(Z)V

    return-void
.end method

.method private final setValueSelectable(Z)V
    .locals 1

    .line 1
    sget v0, Lcom/cloudflare/app/R$id;->rowValue:I

    invoke-virtual {p0, v0}, Lcom/cloudflare/app/presentation/widget/SettingsRow;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    return-void
.end method


# virtual methods
.method public a(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/cloudflare/app/presentation/widget/SettingsRow;->b:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/cloudflare/app/presentation/widget/SettingsRow;->b:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/presentation/widget/SettingsRow;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/presentation/widget/SettingsRow;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final setSeparatorType(I)V
    .locals 3

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/16 v2, 0x8

    .line 1
    :cond_2
    :goto_0
    sget p1, Lcom/cloudflare/app/R$id;->rowTopSeparator:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/widget/SettingsRow;->a(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "rowTopSeparator"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    sget p1, Lcom/cloudflare/app/R$id;->rowBottomSeparator:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/widget/SettingsRow;->a(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "rowBottomSeparator"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setValue(Ljava/lang/String;)V
    .locals 2

    const-string v0, "rowValue"

    if-eqz p1, :cond_0

    .line 1
    sget v1, Lcom/cloudflare/app/R$id;->rowValue:I

    invoke-virtual {p0, v1}, Lcom/cloudflare/app/presentation/widget/SettingsRow;->a(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ln/w/v;->b(Landroid/view/View;)V

    .line 2
    sget v1, Lcom/cloudflare/app/R$id;->rowValue:I

    invoke-virtual {p0, v1}, Lcom/cloudflare/app/presentation/widget/SettingsRow;->a(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3
    :cond_0
    sget p1, Lcom/cloudflare/app/R$id;->rowValue:I

    invoke-virtual {p0, p1}, Lcom/cloudflare/app/presentation/widget/SettingsRow;->a(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ln/w/v;->a(Landroid/view/View;)V

    :goto_0
    return-void
.end method

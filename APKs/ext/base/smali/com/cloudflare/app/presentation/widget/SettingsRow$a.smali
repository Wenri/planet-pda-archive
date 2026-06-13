.class public final Lcom/cloudflare/app/presentation/widget/SettingsRow$a;
.super Lr/k/c/j;
.source "SettingsRow.kt"

# interfaces
.implements Lr/k/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/widget/SettingsRow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr/k/c/j;",
        "Lr/k/b/b<",
        "Landroid/content/res/TypedArray;",
        "Lr/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/widget/SettingsRow;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/widget/SettingsRow;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/widget/SettingsRow$a;->b:Lcom/cloudflare/app/presentation/widget/SettingsRow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroid/content/res/TypedArray;

    if-eqz p1, :cond_3

    const/4 v0, 0x3

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, -0x1

    .line 3
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    const/4 v3, 0x5

    .line 4
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 5
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    .line 6
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    .line 7
    invoke-virtual {p1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    .line 8
    invoke-virtual {p1, v8, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    .line 9
    iget-object v5, p0, Lcom/cloudflare/app/presentation/widget/SettingsRow$a;->b:Lcom/cloudflare/app/presentation/widget/SettingsRow;

    sget v8, Lcom/cloudflare/app/R$id;->rowTitle:I

    invoke-virtual {v5, v8}, Lcom/cloudflare/app/presentation/widget/SettingsRow;->a(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const-string v8, "rowTitle"

    invoke-static {v5, v8}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eq v1, v2, :cond_0

    .line 10
    iget-object v0, p0, Lcom/cloudflare/app/presentation/widget/SettingsRow$a;->b:Lcom/cloudflare/app/presentation/widget/SettingsRow;

    sget v2, Lcom/cloudflare/app/R$id;->rowTitle:I

    invoke-virtual {v0, v2}, Lcom/cloudflare/app/presentation/widget/SettingsRow;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/presentation/widget/SettingsRow$a;->b:Lcom/cloudflare/app/presentation/widget/SettingsRow;

    invoke-virtual {v0, v3}, Lcom/cloudflare/app/presentation/widget/SettingsRow;->setValue(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/cloudflare/app/presentation/widget/SettingsRow$a;->b:Lcom/cloudflare/app/presentation/widget/SettingsRow;

    invoke-static {v0, v4}, Lcom/cloudflare/app/presentation/widget/SettingsRow;->a(Lcom/cloudflare/app/presentation/widget/SettingsRow;Z)V

    .line 13
    iget-object v0, p0, Lcom/cloudflare/app/presentation/widget/SettingsRow$a;->b:Lcom/cloudflare/app/presentation/widget/SettingsRow;

    invoke-virtual {v0, p1}, Lcom/cloudflare/app/presentation/widget/SettingsRow;->setSeparatorType(I)V

    const-string p1, "rowInnerDescription"

    if-eqz v6, :cond_1

    .line 14
    iget-object v0, p0, Lcom/cloudflare/app/presentation/widget/SettingsRow$a;->b:Lcom/cloudflare/app/presentation/widget/SettingsRow;

    sget v1, Lcom/cloudflare/app/R$id;->rowInnerDescription:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/widget/SettingsRow;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, p1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->b(Landroid/view/View;)V

    .line 15
    iget-object v0, p0, Lcom/cloudflare/app/presentation/widget/SettingsRow$a;->b:Lcom/cloudflare/app/presentation/widget/SettingsRow;

    sget v1, Lcom/cloudflare/app/R$id;->rowInnerDescription:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/widget/SettingsRow;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, p1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/cloudflare/app/presentation/widget/SettingsRow$a;->b:Lcom/cloudflare/app/presentation/widget/SettingsRow;

    sget v1, Lcom/cloudflare/app/R$id;->rowInnerDescription:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/widget/SettingsRow;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, p1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->a(Landroid/view/View;)V

    :goto_0
    const-string p1, "rowOuterDescription"

    if-eqz v7, :cond_2

    .line 17
    iget-object v0, p0, Lcom/cloudflare/app/presentation/widget/SettingsRow$a;->b:Lcom/cloudflare/app/presentation/widget/SettingsRow;

    sget v1, Lcom/cloudflare/app/R$id;->rowOuterDescription:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/widget/SettingsRow;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, p1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->b(Landroid/view/View;)V

    .line 18
    iget-object v0, p0, Lcom/cloudflare/app/presentation/widget/SettingsRow$a;->b:Lcom/cloudflare/app/presentation/widget/SettingsRow;

    sget v1, Lcom/cloudflare/app/R$id;->rowOuterDescription:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/widget/SettingsRow;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, p1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/cloudflare/app/presentation/widget/SettingsRow$a;->b:Lcom/cloudflare/app/presentation/widget/SettingsRow;

    sget v1, Lcom/cloudflare/app/R$id;->rowOuterDescription:I

    invoke-virtual {v0, v1}, Lcom/cloudflare/app/presentation/widget/SettingsRow;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, p1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln/w/v;->a(Landroid/view/View;)V

    .line 20
    :goto_1
    sget-object p1, Lr/h;->a:Lr/h;

    return-object p1

    :cond_3
    const-string p1, "$receiver"

    .line 21
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

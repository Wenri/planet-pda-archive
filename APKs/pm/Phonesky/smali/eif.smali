.class public final Leif;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leif;->a:Landroid/content/Context;

    return-void
.end method

.method private final a(Leid;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object p1, p1, Leid;->b:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 p2, -0x1

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object p3, p0, Leif;->a:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {p1, p3}, Ljbl;->a(ILandroid/content/res/Resources;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "Error parsing purchase flow config."

    .line 3
    invoke-static {p1, v0, p3}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return p2
.end method

.method private static a(Ljava/lang/String;Landroid/os/Bundle;)I
    .locals 1

    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static a(Landroid/content/Intent;)Leid;
    .locals 1

    .line 5
    const-string v0, "purchaseFlowConfig"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Leid;

    if-nez p0, :cond_0

    sget-object p0, Leid;->a:Leid;

    :cond_0
    return-object p0
.end method

.method public static a(Landroid/os/Bundle;)Leid;
    .locals 1

    .line 6
    const-string v0, "purchaseFlowConfig"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Leid;

    if-nez p0, :cond_0

    sget-object p0, Leid;->a:Leid;

    :cond_0
    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 7
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Intent;Leid;)V
    .locals 1

    .line 8
    if-eqz p1, :cond_0

    const-string v0, "purchaseFlowConfig"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public static a(Landroid/os/Bundle;Leid;)V
    .locals 1

    .line 9
    if-eqz p1, :cond_0

    const-string v0, "purchaseFlowConfig"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method private static a(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;ZZ)V
    .locals 4

    .line 10
    if-eqz p0, :cond_6

    if-eqz p2, :cond_6

    const-string v0, "PADDING_START"

    invoke-static {p1, v0}, Leif;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Leif;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v0

    const-string v1, "PADDING_TOP"

    invoke-static {p1, v1}, Leif;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Leif;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v1

    const-string v2, "PADDING_END"

    invoke-static {p1, v2}, Leif;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Leif;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v2

    const-string v3, "PADDING_BOTTOM"

    invoke-static {p1, v3}, Leif;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Leif;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result p1

    const/4 p2, -0x1

    if-nez p3, :cond_0

    const/4 v1, -0x1

    :cond_0
    if-nez p4, :cond_1

    const/4 p1, -0x1

    :cond_1
    if-ne v0, p2, :cond_2

    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result v0

    :cond_2
    if-ne v1, p2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    :cond_3
    if-ne v2, p2, :cond_4

    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result v2

    :cond_4
    if-ne p1, p2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    :cond_5
    invoke-static {p0, v0, v1, v2, p1}, Lsn;->a(Landroid/view/View;IIII)V

    :cond_6
    return-void
.end method

.method private final a(Ljava/lang/String;Landroid/os/Bundle;Leid;)V
    .locals 8

    .line 11
    const-string v0, "COLOR"

    invoke-static {p1, v0}, Leif;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, p1, v0}, Leid;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 12
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "FONT_SIZE"

    .line 13
    invoke-static {p1, v0}, Leif;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    iget-object v2, p3, Leid;->b:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/4 v3, -0x1

    if-eqz v2, :cond_5

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 15
    iget-object v4, p0, Leif;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "footnote"

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_1
    const-string v2, "title"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_2
    const-string v2, "item"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_3
    const-string v2, "body"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    goto :goto_2

    :cond_1
    const v0, 0x7f07094c

    .line 24
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    goto :goto_2

    :cond_2
    const v0, 0x7f07094d

    .line 25
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    goto :goto_2

    :cond_3
    const v0, 0x7f07094b

    .line 26
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    goto :goto_2

    :cond_4
    const v0, 0x7f07094e

    .line 23
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    :cond_5
    :goto_2
    int-to-float v0, v3

    .line 16
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "FONT_STYLE"

    .line 17
    invoke-static {p1, v0}, Leif;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 18
    iget-object v2, p3, Leid;->b:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 19
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 20
    :cond_6
    invoke-virtual {p2, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1, p2, p3}, Leif;->b(Ljava/lang/String;Landroid/os/Bundle;Leid;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2e39a2 -> :sswitch_3
        0x317b13 -> :sswitch_2
        0x6942258 -> :sswitch_1
        0x178bd560 -> :sswitch_0
    .end sparse-switch
.end method

.method private final b(Ljava/lang/String;Landroid/os/Bundle;Leid;)V
    .locals 2

    .line 1
    const-string v0, "PADDING_START"

    invoke-static {p1, v0}, Leif;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p3, p1, v0}, Leif;->a(Leid;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    .line 2
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "PADDING_TOP"

    .line 3
    invoke-static {p1, v0}, Leif;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p3, p1, v0}, Leif;->a(Leid;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    .line 4
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "PADDING_END"

    .line 5
    invoke-static {p1, v0}, Leif;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p3, p1, v0}, Leif;->a(Leid;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    .line 6
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "PADDING_BOTTOM"

    .line 7
    invoke-static {p1, v0}, Leif;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p3, p1, v0}, Leif;->a(Leid;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    .line 8
    invoke-virtual {p2, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public final a(Leid;)Landroid/os/Bundle;
    .locals 2

    .line 28
    if-eqz p1, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ALL_TITLE"

    invoke-direct {p0, v1, v0, p1}, Leif;->a(Ljava/lang/String;Landroid/os/Bundle;Leid;)V

    const-string v1, "ALL_FOP"

    invoke-direct {p0, v1, v0, p1}, Leif;->a(Ljava/lang/String;Landroid/os/Bundle;Leid;)V

    const-string v1, "PROFILE_OPTION"

    invoke-direct {p0, v1, v0, p1}, Leif;->a(Ljava/lang/String;Landroid/os/Bundle;Leid;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Landroid/os/Bundle;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 3

    .line 29
    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "ALL_DIALOG"

    invoke-static {p4, v2, p1, v1, v0}, Leif;->a(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;ZZ)V

    .line 30
    invoke-static {p8, v2, p1, v0, v1}, Leif;->a(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;ZZ)V

    const-string p4, "ALL_TITLE"

    .line 31
    invoke-virtual {p0, p4, p2, p1}, Leif;->a(Ljava/lang/String;Landroid/widget/TextView;Landroid/os/Bundle;)V

    const-string p2, "ALL_PRICE"

    invoke-virtual {p0, p2, p6, p1}, Leif;->a(Ljava/lang/String;Landroid/widget/TextView;Landroid/os/Bundle;)V

    const-string p2, "ALL_MESSAGE"

    invoke-virtual {p0, p2, p5, p1}, Leif;->a(Ljava/lang/String;Landroid/widget/TextView;Landroid/os/Bundle;)V

    const-string p2, "ALL_TOS"

    invoke-virtual {p0, p2, p7, p1}, Leif;->a(Ljava/lang/String;Landroid/widget/TextView;Landroid/os/Bundle;)V

    const-string p2, "ALL_FOP"

    invoke-virtual {p0, p2, p3, p1}, Leif;->a(Ljava/lang/String;Landroid/widget/TextView;Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;Leid;Ljava/lang/String;)V
    .locals 2

    .line 32
    if-eqz p2, :cond_0

    const-string v0, "BG_COLOR"

    invoke-virtual {p2, p3, v0}, Leid;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const-string v1, "continueButtonBgColor"

    .line 33
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "COLOR"

    .line 34
    invoke-virtual {p2, p3, v0}, Leid;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    const-string v0, "continueButtonTextColor"

    .line 35
    invoke-virtual {p1, v0, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 36
    invoke-virtual {p0, p1, p2}, Leif;->b(Landroid/os/Bundle;Leid;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/widget/TextView;Landroid/os/Bundle;)V
    .locals 5

    .line 37
    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    const-string v0, "COLOR"

    .line 38
    invoke-static {p1, v0}, Leif;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    .line 39
    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "FONT_SIZE"

    .line 40
    invoke-static {p1, v2}, Leif;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, -0x40800000    # -1.0f

    .line 41
    invoke-virtual {p3, v2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const-string v4, "FONT_STYLE"

    .line 42
    invoke-static {p1, v4}, Leif;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 43
    invoke-static {v4, p2}, Leid;->a(Ljava/lang/String;Landroid/widget/TextView;)Landroid/graphics/Typeface;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 44
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    if-eq v0, v1, :cond_1

    .line 45
    iget-object v1, p0, Leif;->a:Landroid/content/Context;

    .line 46
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0602f1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 47
    invoke-static {v0, v1}, Ltmr;->a(II)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 48
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    cmpl-float v0, v2, v3

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 49
    invoke-virtual {p2, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    const/4 v0, 0x1

    .line 37
    invoke-static {p2, p1, p3, v0, v0}, Leif;->a(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;ZZ)V

    :cond_3
    return-void
.end method

.method public final b(Landroid/os/Bundle;Leid;)V
    .locals 1

    .line 9
    if-eqz p2, :cond_0

    const-string v0, "ALL_DIALOG"

    invoke-direct {p0, v0, p1, p2}, Leif;->b(Ljava/lang/String;Landroid/os/Bundle;Leid;)V

    const-string v0, "ALL_TITLE"

    invoke-direct {p0, v0, p1, p2}, Leif;->a(Ljava/lang/String;Landroid/os/Bundle;Leid;)V

    const-string v0, "ALL_PRICE"

    invoke-direct {p0, v0, p1, p2}, Leif;->a(Ljava/lang/String;Landroid/os/Bundle;Leid;)V

    const-string v0, "ALL_MESSAGE"

    invoke-direct {p0, v0, p1, p2}, Leif;->a(Ljava/lang/String;Landroid/os/Bundle;Leid;)V

    const-string v0, "ALL_TOS"

    .line 10
    invoke-direct {p0, v0, p1, p2}, Leif;->a(Ljava/lang/String;Landroid/os/Bundle;Leid;)V

    const-string v0, "ALL_FOP"

    invoke-direct {p0, v0, p1, p2}, Leif;->a(Ljava/lang/String;Landroid/os/Bundle;Leid;)V

    :cond_0
    return-void
.end method

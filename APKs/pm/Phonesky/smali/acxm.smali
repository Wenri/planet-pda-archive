.class public final Lacxm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacxa;


# instance fields
.field private final a:Lcom/google/android/setupcompat/internal/TemplateLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/setupcompat/internal/TemplateLayout;Landroid/util/AttributeSet;IZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacxm;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lacvy;->m:[I

    const/4 v3, 0x0

    invoke-virtual {v1, p2, v2, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 3
    sget p3, Lacvy;->n:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lacxm;->a()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :cond_1
    :goto_0
    sget p3, Lacvy;->o:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 5
    invoke-direct {p0, p3}, Lacxm;->a(Landroid/content/res/ColorStateList;)V

    .line 6
    :cond_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const p2, 0x7f0b09c4

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_c

    if-eqz p4, :cond_c

    .line 8
    invoke-static {v0}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object p2

    sget-object p3, Lacwt;->y:Lacwt;

    invoke-virtual {p2, v0, p3}, Lacww;->a(Landroid/content/Context;Lacwt;)I

    move-result p2

    if-eqz p2, :cond_3

    .line 9
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-direct {p0, p2}, Lacxm;->a(Landroid/content/res/ColorStateList;)V

    .line 10
    :cond_3
    invoke-static {v0}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object p2

    sget-object p3, Lacwt;->z:Lacwt;

    .line 11
    invoke-virtual {p2, v0, p3}, Lacww;->e(Landroid/content/Context;Lacwt;)F

    move-result p2

    const/4 p3, 0x0

    cmpl-float p3, p2, p3

    if-eqz p3, :cond_4

    .line 12
    invoke-virtual {p0}, Lacxm;->a()Landroid/widget/TextView;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 13
    invoke-virtual {p3, v3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 14
    :cond_4
    invoke-static {v0}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object p2

    sget-object p3, Lacwt;->A:Lacwt;

    invoke-virtual {p2, v0, p3}, Lacww;->c(Landroid/content/Context;Lacwt;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 15
    invoke-static {p2, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p2

    .line 16
    invoke-virtual {p0}, Lacxm;->a()Landroid/widget/TextView;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 17
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 18
    :cond_5
    invoke-static {v0}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object p2

    sget-object p3, Lacwt;->B:Lacwt;

    invoke-virtual {p2, v0, p3}, Lacww;->c(Landroid/content/Context;Lacwt;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_b

    .line 19
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p3

    const p4, -0x514d33ab

    const/4 v1, 0x1

    if-eq p3, p4, :cond_7

    const p4, 0x68ac462

    if-eq p3, p4, :cond_6

    goto :goto_1

    :cond_6
    const-string p3, "start"

    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    const/4 v3, 0x1

    goto :goto_2

    :cond_7
    const-string p3, "center"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_2

    :cond_8
    :goto_1
    const/4 v3, -0x1

    :goto_2
    if-eqz v3, :cond_a

    if-eq v3, v1, :cond_9

    goto :goto_4

    :cond_9
    const p2, 0x800003

    goto :goto_3

    :cond_a
    const/16 p2, 0x11

    .line 23
    :goto_3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 20
    :cond_b
    :goto_4
    invoke-static {v0}, Lacww;->a(Landroid/content/Context;)Lacww;

    move-result-object p1

    sget-object p2, Lacwt;->C:Lacwt;

    invoke-virtual {p1, v0, p2}, Lacww;->a(Landroid/content/Context;Lacwt;)I

    move-result p1

    .line 21
    invoke-virtual {p0}, Lacxm;->a()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 22
    invoke-virtual {p2}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p3, p2, Landroid/widget/LinearLayout;

    if-eqz p3, :cond_c

    check-cast p2, Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    :cond_c
    return-void
.end method

.method private final a(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacxm;->a()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/TextView;
    .locals 2

    .line 3
    iget-object v0, p0, Lacxm;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    const v1, 0x7f0b09c4

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

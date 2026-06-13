.class public final Ladqn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    return v0
.end method

.method public static a(Landroid/view/ContextThemeWrapper;)I
    .locals 3

    .line 2
    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x7f0405c6

    aput v2, v0, v1

    invoke-virtual {p0, v0}, Landroid/view/ContextThemeWrapper;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return v0
.end method

.method public static a(Loni;)Lahif;
    .locals 1

    .line 3
    const/4 v0, 0x0

    invoke-static {p0, v0}, Ladqn;->a(Loni;Lahif;)Lahif;

    move-result-object p0

    return-object p0
.end method

.method public static a(Loni;Lahif;)Lahif;
    .locals 4

    .line 4
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Loni;->b:[Lahif;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    aget-object v2, v2, v1

    invoke-static {v2, p1}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lahif;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static a(Lahif;)Ljava/lang/CharSequence;
    .locals 0

    .line 5
    if-eqz p0, :cond_0

    iget-object p0, p0, Lahif;->b:Ljava/lang/String;

    invoke-static {p0}, Ltkv;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lhdc;ZZ)Ljava/lang/CharSequence;
    .locals 3

    .line 6
    invoke-virtual {p0}, Lhdc;->bM()Loni;

    move-result-object v0

    invoke-virtual {p0}, Lhdc;->bN()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_3

    .line 7
    :cond_1
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 p0, 0x1

    if-eqz v0, :cond_5

    .line 8
    iget-object v2, v0, Loni;->b:[Lahif;

    array-length v2, v2

    if-ne v2, p0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    goto :goto_2

    .line 9
    :cond_3
    :goto_1
    invoke-static {v0}, Ladqn;->a(Loni;)Lahif;

    move-result-object p0

    .line 10
    invoke-static {p0}, Ladqn;->a(Lahif;)Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p2, :cond_4

    move-object v1, p0

    goto :goto_3

    :cond_4
    return-object v1

    :cond_5
    :goto_2
    if-nez v0, :cond_6

    goto :goto_3

    .line 11
    :cond_6
    iget-object p1, v0, Loni;->b:[Lahif;

    array-length p1, p1

    if-gt p1, p0, :cond_7

    goto :goto_3

    .line 13
    :cond_7
    invoke-static {v0}, Ladqn;->a(Loni;)Lahif;

    move-result-object p0

    invoke-static {p0}, Ladqn;->a(Lahif;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_8
    if-nez p1, :cond_9

    :goto_3
    return-object v1

    .line 15
    :cond_9
    invoke-static {p0}, Ltkv;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "null"

    return-object p0

    :pswitch_0
    const-string p0, "ERROR"

    return-object p0

    :pswitch_1
    const-string p0, "COMPLETED"

    return-object p0

    :pswitch_2
    const-string p0, "INSTALLING"

    return-object p0

    :pswitch_3
    const-string p0, "DOWNLOADING"

    return-object p0

    :pswitch_4
    const-string p0, "STARTED"

    return-object p0

    :pswitch_5
    const-string p0, "NOT_STARTED"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lntr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Ljbl;


# direct methods
.method constructor <init>(Ljbl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lntr;->a:Ljbl;

    return-void
.end method

.method public static a(Z)I
    .locals 0

    if-eqz p0, :cond_0

    const p0, 0x7f0e01d0

    return p0

    :cond_0
    const p0, 0x7f0e01cf

    return p0
.end method

.method public static a(Lhdc;)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lhdc;->j()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lhdc;->j()I

    move-result v0

    const/16 v1, 0x40

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lhdc;->av()Lohl;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, v0, Lohl;->f:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lhdc;->R()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0

    .line 2
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lhdc;->R()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lhdc;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 3

    .line 7
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 8
    invoke-virtual {p0}, Lhdc;->j()I

    move-result p0

    invoke-static {p0}, Ltof;->a(I)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 9
    invoke-virtual {p1, p0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/res/Resources;)Z
    .locals 1

    .line 10
    const v0, 0x7f05001b

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method public static a(Lfct;Lhdc;)Z
    .locals 1

    .line 11
    .line 12
    invoke-virtual {p1}, Lhdc;->cJ()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfct;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lhdc;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhdc;->j()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/16 v1, 0x18

    if-eq v0, v1, :cond_1

    const/16 v1, 0x19

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1c

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_0

    const/16 v1, 0x40

    if-eq v0, v1, :cond_4

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    move-object v0, p0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lhdc;->dn()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    :pswitch_0
    invoke-virtual {p0}, Lhdc;->S()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2
    :cond_2
    :pswitch_1
    invoke-virtual {p0}, Lhdc;->aF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 4
    :cond_3
    invoke-virtual {p0}, Lhdc;->O()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 7
    :cond_4
    invoke-virtual {p0}, Lhdc;->S()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_0
    return-object v0

    .line 9
    :cond_5
    invoke-virtual {p0}, Lhdc;->O()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 10
    :cond_6
    :pswitch_2
    invoke-virtual {p0}, Lhdc;->O()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final b(Landroid/content/res/Resources;)I
    .locals 2

    .line 11
    iget-object v0, p0, Lntr;->a:Ljbl;

    invoke-virtual {v0, p1}, Ljbl;->j(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {p1}, Lntr;->a(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v0, 0x7f0c0050

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.class public final Lelg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(I)I
    .locals 0

    if-eqz p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Ljava/util/concurrent/Executor;)Lbkr;
    .locals 1

    .line 2
    new-instance v0, Lbkq;

    invoke-direct {v0, p0}, Lbkq;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lffq;
    .locals 1

    .line 3
    sget-object v0, Lffp;->i:Lffn;

    invoke-static {p0}, Ltof;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lahlj;)V
    .locals 1

    .line 4
    if-eqz p1, :cond_1

    iget v0, p1, Lahlj;->a:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lelg;->a(Ljava/lang/String;)Lffq;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 5
    iget p1, p1, Lahlj;->b:I

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lffq;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static b(I)I
    .locals 0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    packed-switch p0, :pswitch_data_0

    const-string v1, "RESULT_NOT_PROMO_ELIGIBLE"

    goto :goto_0

    :pswitch_0
    const-string v1, "RESULT_PROMO_ELIGIBLE"

    goto :goto_0

    :pswitch_1
    const-string v1, "RESULT_ITEM_NOT_OWNED"

    goto :goto_0

    :pswitch_2
    const-string v1, "RESULT_ITEM_ALREADY_OWNED"

    goto :goto_0

    :pswitch_3
    const-string v1, "RESULT_ERROR"

    goto :goto_0

    :pswitch_4
    const-string v1, "RESULT_DEVELOPER_ERROR"

    goto :goto_0

    :pswitch_5
    const-string v1, "RESULT_ITEM_UNAVAILABLE"

    goto :goto_0

    :pswitch_6
    const-string v1, "RESULT_BILLING_UNAVAILABLE"

    goto :goto_0

    :pswitch_7
    const-string v1, "RESULT_SERVICE_UNAVAILABLE"

    goto :goto_0

    :pswitch_8
    const-string v1, "RESULT_USER_CANCELED"

    goto :goto_0

    :pswitch_9
    const-string v1, "RESULT_OK"

    :goto_0
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

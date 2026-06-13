.class public Lcom/baidu/map/location/ui/a;
.super Ljava/lang/Object;
.source "DialogInfo.java"


# direct methods
.method public static a(Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)I
    .locals 4
    .param p0, "mEmMessageType"    # Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    .prologue
    .line 21
    const v0, 0x7f060020

    .line 23
    .local v0, "nResID":I
    const-string v1, "DialogInfo"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "m_emMessageType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    const/4 v1, 0x1

    invoke-static {}, Lcom/baidu/map/location/c/d;->e()I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 25
    sget-object v1, Lcom/baidu/map/location/ui/a$1;->a:[I

    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 55
    :goto_0
    return v0

    .line 27
    :pswitch_0
    const v0, 0x7f060026

    .line 28
    goto :goto_0

    .line 30
    :pswitch_1
    const v0, 0x7f06001e

    .line 31
    goto :goto_0

    .line 33
    :pswitch_2
    const v0, 0x7f06001f

    .line 34
    goto :goto_0

    .line 40
    :cond_0
    sget-object v1, Lcom/baidu/map/location/ui/a$1;->a:[I

    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_1

    goto :goto_0

    .line 42
    :pswitch_3
    const v0, 0x7f060020

    .line 44
    goto :goto_0

    .line 46
    :pswitch_4
    const v0, 0x7f06001e

    .line 47
    goto :goto_0

    .line 49
    :pswitch_5
    const v0, 0x7f06001f

    .line 50
    goto :goto_0

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    .line 40
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static a(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)Ljava/lang/String;
    .locals 1
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "mEmMessageType"    # Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    .prologue
    .line 17
    invoke-static {p1}, Lcom/baidu/map/location/ui/a;->a(Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)I
    .locals 3
    .param p0, "mEmMessageType"    # Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    .prologue
    .line 64
    const v0, 0x7f060020

    .line 66
    .local v0, "nResID":I
    sget-object v1, Lcom/baidu/map/location/ui/a$1;->a:[I

    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 78
    :goto_0
    return v0

    .line 69
    :pswitch_0
    const v0, 0x7f060015

    .line 70
    goto :goto_0

    .line 72
    :pswitch_1
    const v0, 0x7f06001b

    .line 73
    goto :goto_0

    .line 66
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)Ljava/lang/String;
    .locals 1
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "mEmMessageType"    # Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    .prologue
    .line 60
    invoke-static {p1}, Lcom/baidu/map/location/ui/a;->b(Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)I
    .locals 3
    .param p0, "mEmMessageType"    # Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    .prologue
    .line 87
    const v0, 0x7f060020

    .line 89
    .local v0, "nResID":I
    sget-object v1, Lcom/baidu/map/location/ui/a$1;->a:[I

    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 101
    :goto_0
    return v0

    .line 92
    :pswitch_0
    const v0, 0x7f06001d

    .line 93
    goto :goto_0

    .line 95
    :pswitch_1
    const v0, 0x7f06001c

    .line 96
    goto :goto_0

    .line 89
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)Ljava/lang/String;
    .locals 1
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "mEmMessageType"    # Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    .prologue
    .line 83
    invoke-static {p1}, Lcom/baidu/map/location/ui/a;->c(Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)I
    .locals 3
    .param p0, "mEmMessageType"    # Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    .prologue
    .line 110
    const v0, 0x7f06002b

    .line 111
    .local v0, "nResID":I
    const/4 v1, 0x1

    invoke-static {}, Lcom/baidu/map/location/c/d;->e()I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 112
    sget-object v1, Lcom/baidu/map/location/ui/a$1;->a:[I

    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 142
    :goto_0
    return v0

    .line 114
    :pswitch_0
    const v0, 0x7f06002c

    .line 115
    goto :goto_0

    .line 117
    :pswitch_1
    const v0, 0x7f06002e

    .line 118
    goto :goto_0

    .line 120
    :pswitch_2
    const v0, 0x7f060030

    .line 121
    goto :goto_0

    .line 127
    :cond_0
    sget-object v1, Lcom/baidu/map/location/ui/a$1;->a:[I

    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_1

    goto :goto_0

    .line 129
    :pswitch_3
    const v0, 0x7f06002b

    .line 130
    goto :goto_0

    .line 132
    :pswitch_4
    const v0, 0x7f06002d

    .line 133
    goto :goto_0

    .line 135
    :pswitch_5
    const v0, 0x7f06002f

    .line 136
    goto :goto_0

    .line 112
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    .line 127
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static d(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)Ljava/lang/String;
    .locals 1
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "mEmMessageType"    # Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    .prologue
    .line 106
    invoke-static {p1}, Lcom/baidu/map/location/ui/a;->d(Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lakaf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# instance fields
.field public final a:Lakag;

.field public final synthetic b:Lorg/chromium/net/HttpNegotiateAuthenticator;


# direct methods
.method public constructor <init>(Lorg/chromium/net/HttpNegotiateAuthenticator;Lakag;)V
    .locals 0

    iput-object p1, p0, Lakaf;->b:Lorg/chromium/net/HttpNegotiateAuthenticator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lakaf;->a:Lakag;

    return-void
.end method


# virtual methods
.method public final run(Landroid/accounts/AccountManagerFuture;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, -0x9

    :try_start_0
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "intent"

    .line 2
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 3
    iget-object v3, p0, Lakaf;->b:Lorg/chromium/net/HttpNegotiateAuthenticator;

    iget-object v4, p0, Lakaf;->a:Lakag;

    const-string v5, "spnegoContext"

    .line 4
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    iput-object v5, v3, Lorg/chromium/net/HttpNegotiateAuthenticator;->a:Landroid/os/Bundle;

    const-string v5, "spnegoResult"

    .line 5
    invoke-virtual {p1, v5, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, -0x9

    goto :goto_0

    :pswitch_1
    const/16 v0, -0x149

    goto :goto_0

    :pswitch_2
    const/16 v0, -0x158

    goto :goto_0

    :pswitch_3
    const/16 v0, -0x155

    goto :goto_0

    :pswitch_4
    const/16 v0, -0x153

    goto :goto_0

    :pswitch_5
    const/16 v0, -0x152

    goto :goto_0

    :pswitch_6
    const/16 v0, -0x140

    goto :goto_0

    :pswitch_7
    const/16 v0, -0x156

    goto :goto_0

    :pswitch_8
    const/4 v0, -0x3

    .line 6
    :goto_0
    :pswitch_9
    iget-wide v1, v4, Lakag;->a:J

    const-string v4, "authtoken"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {v3, v1, v2, v0, p1}, Lorg/chromium/net/HttpNegotiateAuthenticator;->nativeSetResult(JILjava/lang/String;)V

    return-void

    .line 28
    :cond_0
    sget-object p1, Lajxw;->a:Landroid/content/Context;

    .line 29
    new-instance v0, Lakae;

    invoke-direct {v0, p0, p1}, Lakae;-><init>(Lakaf;Landroid/content/Context;)V

    .line 30
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    :goto_1
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string p1, "net_auth"

    const-string v0, "ERR_UNEXPECTED: Error while attempting to obtain a token."

    .line 31
    invoke-static {p1, v0, v1}, Lajzm;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lakaf;->b:Lorg/chromium/net/HttpNegotiateAuthenticator;

    iget-object v0, p0, Lakaf;->a:Lakag;

    iget-wide v0, v0, Lakag;->a:J

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Lorg/chromium/net/HttpNegotiateAuthenticator;->nativeSetResult(JILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

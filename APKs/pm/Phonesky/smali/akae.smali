.class final Lakae;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/content/Context;

.field private final synthetic b:Lakaf;


# direct methods
.method constructor <init>(Lakaf;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lakae;->b:Lakaf;

    iput-object p2, p0, Lakae;->a:Landroid/content/Context;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lakae;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object p1, p0, Lakae;->b:Lakaf;

    .line 2
    iget-object p2, p1, Lakaf;->a:Lakag;

    .line 3
    iget-object v0, p2, Lakag;->b:Landroid/accounts/AccountManager;

    iget-object v1, p2, Lakag;->e:Landroid/accounts/Account;

    iget-object v2, p2, Lakag;->d:Ljava/lang/String;

    iget-object v3, p2, Lakag;->c:Landroid/os/Bundle;

    new-instance v5, Lakaf;

    iget-object p1, p1, Lakaf;->b:Lorg/chromium/net/HttpNegotiateAuthenticator;

    invoke-direct {v5, p1, p2}, Lakaf;-><init>(Lorg/chromium/net/HttpNegotiateAuthenticator;Lakag;)V

    const/4 v4, 0x1

    const/4 v6, 0x0

    .line 4
    invoke-virtual/range {v0 .. v6}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;ZLandroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    return-void
.end method

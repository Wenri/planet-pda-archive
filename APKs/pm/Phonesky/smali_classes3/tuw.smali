.class final Ltuw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltvh;


# instance fields
.field private final synthetic a:Ltuc;


# direct methods
.method synthetic constructor <init>(Ltuc;)V
    .locals 0

    iput-object p1, p0, Ltuw;->a:Ltuc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ltuw;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.google.android.gms"

    const-string v3, "com.google.android.gms.security.settings.UpdateConsentReceiver"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 3
    iget-object v1, p0, Ltuw;->a:Ltuc;

    invoke-virtual {v1}, Ltuc;->d()Z

    move-result v1

    const-string v2, "consent"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "upload_consent"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 4
    iget-object p1, p0, Ltuw;->a:Ltuc;

    .line 5
    iget-object p1, p1, Ltuc;->a:Landroid/content/Context;

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 7
    iget-object v0, p0, Ltuw;->a:Ltuc;

    .line 8
    invoke-virtual {v0}, Ltuc;->b()Ltuk;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Ltuk;->b()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

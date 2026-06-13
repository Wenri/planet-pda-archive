.class public abstract Ld/n/a/a/a/b/a;
.super Ld/n/a/a/a/a/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/n/a/a/a/a/b;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Landroid/os/Bundle;)V
.end method

.method public abstract a()Z
.end method

.method public abstract a(Landroid/os/Bundle;)Z
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-static {p2}, Ld/i/a/b;->a(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.twofortyfouram.locale.intent.action.FIRE_SETTING"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    aput-object v3, p1, v2

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Landroid/content/ComponentName;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    .line 6
    invoke-virtual {v1, v3}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const-string v1, "com.twofortyfouram.locale.intent.extra.BUNDLE"

    .line 7
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    .line 8
    invoke-static {p2}, Ld/i/a/b;->a(Landroid/content/Intent;)Z

    move-result p2

    if-eqz p2, :cond_3

    return-void

    :cond_3
    if-nez v3, :cond_4

    new-array p1, v0, [Ljava/lang/Object;

    aput-object v1, p1, v2

    return-void

    .line 9
    :cond_4
    invoke-virtual {p0, v3}, Ld/n/a/a/a/b/a;->a(Landroid/os/Bundle;)Z

    move-result p2

    if-nez p2, :cond_5

    new-array p1, v0, [Ljava/lang/Object;

    aput-object v1, p1, v2

    return-void

    .line 10
    :cond_5
    invoke-virtual {p0}, Ld/n/a/a/a/b/a;->a()Z

    move-result p2

    if-eqz p2, :cond_7

    const/16 p2, 0xb

    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, p2, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    .line 12
    new-instance p2, Ld/n/a/a/a/b/a$a;

    invoke-direct {p2, p0, p1, v3}, Ld/n/a/a/a/b/a$a;-><init>(Ld/n/a/a/a/b/a;Landroid/content/Context;Landroid/os/Bundle;)V

    .line 13
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isOrderedBroadcast()Z

    move-result p1

    invoke-virtual {p0, p2, p1}, Ld/n/a/a/a/a/b;->a(Ld/n/a/a/a/a/b$a;Z)V

    return-void

    .line 14
    :cond_7
    invoke-virtual {p0, p1, v3}, Ld/n/a/a/a/b/a;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

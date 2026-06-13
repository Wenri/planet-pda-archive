.class public final Ljts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkfa;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ldfa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldfa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljts;->a:Landroid/content/Context;

    iput-object p2, p0, Ljts;->b:Ldfa;

    return-void
.end method


# virtual methods
.method public final a(Lkex;)V
    .locals 4

    .line 1
    sget-object v0, Lffb;->hB:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 4
    iget-object v0, p0, Ljts;->b:Ldfa;

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Ldfd;->d:Lkcl;

    if-nez v0, :cond_0

    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, v0, Lkcl;->C:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 8
    iget-object v1, p0, Ljts;->b:Ldfa;

    .line 9
    iget-object v1, v1, Ldfa;->c:Lnex;

    .line 10
    invoke-interface {v1, v0}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object v0, v1, p1

    const-string p1, "%s is being installed but the requesting package %s is not installed"

    .line 12
    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 13
    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-string v3, "com.google.android.finsky.installapi.ACTION_INSTALL_STATUS"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v0

    const-string v3, "package_name"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lkex;->b()I

    move-result v0

    const/16 v3, 0xb

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-string v2, "package_event"

    .line 14
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x5

    if-ne v0, v2, :cond_4

    .line 15
    :goto_1
    invoke-virtual {p1}, Lkex;->c()I

    move-result p1

    const-string v0, "error_code"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    :cond_4
    iget-object p1, p0, Ljts;->a:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_5
    :goto_2
    return-void
.end method

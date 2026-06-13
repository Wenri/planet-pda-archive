.class public Lcom/google/android/finsky/billing/BillingService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public final a:Lcfu;

.field public b:Ljava/lang/String;

.field public c:Lcvg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    sget-object v0, Lbll;->a:Lbll;

    invoke-interface {v0}, Lbln;->x()Lcfu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/billing/BillingService;->a:Lcfu;

    .line 3
    new-instance v0, Lahxs;

    invoke-direct {v0}, Lahxs;-><init>()V

    return-void
.end method

.method public static a(ILchz;Ljava/lang/String;Ljava/lang/Throwable;)Landroid/os/Bundle;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0, p3}, Lcom/google/android/finsky/billing/BillingService;->a(Ljava/lang/String;ZLjava/lang/Throwable;)Lcgf;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcgf;->a(I)Lcgf;

    .line 3
    invoke-virtual {p1, p2}, Lchz;->a(Lcgf;)Lchz;

    .line 4
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "RESPONSE_CODE"

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p1
.end method

.method public static a(Ljava/lang/String;ZLjava/lang/Throwable;)Lcgf;
    .locals 2

    .line 5
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->bo:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, p0}, Lcgf;->c(Ljava/lang/String;)Lcgf;

    invoke-virtual {v0, p1}, Lcgf;->a(Z)Lcgf;

    invoke-virtual {v0, p2}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    return-object v0
.end method


# virtual methods
.method public final createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    new-instance v0, Laezw;

    invoke-super {p0, p1}, Landroid/app/Service;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Laezw;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getAssets()Landroid/content/res/AssetManager;
    .locals 1

    invoke-static {p0}, Laezv;->c(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    invoke-static {p0}, Laezv;->d(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object v0

    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    new-instance p1, Lazo;

    invoke-direct {p1, p0}, Lazo;-><init>(Lcom/google/android/finsky/billing/BillingService;)V

    return-object p1
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    const-class v0, Lblq;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/billing/BillingService;)V

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/billing/BillingService;->c:Lcvg;

    invoke-interface {v0}, Lcvg;->b()V

    return-void
.end method

.method setPaymentsClientContextToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/finsky/billing/BillingService;->b:Ljava/lang/String;

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method

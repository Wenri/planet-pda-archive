.class public Lcom/google/android/finsky/externalreferrer/GetInstallReferrerService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Long;


# instance fields
.field public b:Lijv;

.field public c:Likk;

.field public d:Lkcn;

.field public e:Lhau;

.field public f:Lcgk;

.field public g:Likp;

.field public h:Lcvg;

.field public i:Lsxz;

.field private j:Lilf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/google/android/finsky/externalreferrer/GetInstallReferrerService;->a:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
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

    iget-object p1, p0, Lcom/google/android/finsky/externalreferrer/GetInstallReferrerService;->j:Lilf;

    return-object p1
.end method

.method public final onCreate()V
    .locals 10

    .line 1
    const-class v0, Lile;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lile;

    invoke-interface {v0, p0}, Lile;->a(Lcom/google/android/finsky/externalreferrer/GetInstallReferrerService;)V

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/externalreferrer/GetInstallReferrerService;->h:Lcvg;

    invoke-interface {v0}, Lcvg;->b()V

    new-instance v0, Lilf;

    iget-object v3, p0, Lcom/google/android/finsky/externalreferrer/GetInstallReferrerService;->c:Likk;

    iget-object v4, p0, Lcom/google/android/finsky/externalreferrer/GetInstallReferrerService;->d:Lkcn;

    iget-object v5, p0, Lcom/google/android/finsky/externalreferrer/GetInstallReferrerService;->e:Lhau;

    iget-object v6, p0, Lcom/google/android/finsky/externalreferrer/GetInstallReferrerService;->i:Lsxz;

    iget-object v7, p0, Lcom/google/android/finsky/externalreferrer/GetInstallReferrerService;->f:Lcgk;

    iget-object v8, p0, Lcom/google/android/finsky/externalreferrer/GetInstallReferrerService;->g:Likp;

    iget-object v9, p0, Lcom/google/android/finsky/externalreferrer/GetInstallReferrerService;->b:Lijv;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, Lilf;-><init>(Landroid/content/Context;Likk;Lkcn;Lhau;Lsxz;Lcgk;Likp;Lijv;)V

    iput-object v0, p0, Lcom/google/android/finsky/externalreferrer/GetInstallReferrerService;->j:Lilf;

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method

.class public Lcom/google/android/finsky/services/ReviewsService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final a:Lahzf;

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public c:Lcfu;

.field public d:Lbpk;

.field public e:Lbpp;

.field public f:Lclg;

.field public g:Lcgk;

.field public h:Lijv;

.field public i:Lord;

.field public j:Lacmq;

.field public k:Lopr;

.field public l:Lqbe;

.field public m:Lsjo;

.field public n:Lsjc;

.field public o:Lcvg;

.field private final p:Lazz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lahzf;->bP:Lahzf;

    sput-object v0, Lcom/google/android/finsky/services/ReviewsService;->a:Lahzf;

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/google/android/finsky/services/ReviewsService;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Lazz;

    invoke-direct {v0, p0}, Lazz;-><init>(Lcom/google/android/finsky/services/ReviewsService;)V

    iput-object v0, p0, Lcom/google/android/finsky/services/ReviewsService;->p:Lazz;

    return-void
.end method

.method public static a(Ljava/lang/String;Lchb;Ljava/lang/String;Ljava/util/concurrent/ExecutionException;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p3}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p4, v0, v1

    const/4 p4, 0x1

    aput-object p3, v0, p4

    const-string p3, "%s: %s"

    invoke-static {p3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p3, Lcom/google/android/finsky/services/ReviewsService;->a:Lahzf;

    invoke-static {p1, p3, p0, p5, p2}, Lqbe;->a(Lchb;Lahzf;Ljava/lang/String;ILjava/lang/String;)V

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

    iget-object p1, p0, Lcom/google/android/finsky/services/ReviewsService;->p:Lazz;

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

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/services/ReviewsService;)V

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/services/ReviewsService;->o:Lcvg;

    invoke-interface {v0}, Lcvg;->b()V

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method

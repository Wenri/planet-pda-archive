.class public final Lvxc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lwje;

.field public final b:Lvcn;

.field public final c:Lvuy;

.field public d:Lvub;

.field public e:[Lvcg;

.field public f:Lvda;

.field public g:Lvvp;

.field public h:Ljava/lang/String;

.field public final i:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwje;

    invoke-direct {v0}, Lwje;-><init>()V

    iput-object v0, p0, Lvxc;->a:Lwje;

    new-instance v0, Lvcn;

    invoke-direct {v0}, Lvcn;-><init>()V

    iput-object v0, p0, Lvxc;->b:Lvcn;

    new-instance v0, Lvxb;

    invoke-direct {v0, p0}, Lvxb;-><init>(Lvxc;)V

    iput-object v0, p0, Lvxc;->c:Lvuy;

    iput-object p1, p0, Lvxc;->i:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    iput-object p1, p0, Lvxc;->g:Lvvp;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public static a(Landroid/content/Context;[Lvcg;)Lcom/google/android/gms/ads/internal/client/AdSizeParcel;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    sget-object v5, Lvcg;->c:Lvcg;

    invoke-virtual {v4, v5}, Lvcg;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v6, "invalid"

    move-object v5, v0

    invoke-direct/range {v5 .. v18}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;-><init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;ZZZZZZ)V

    return-object v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;-><init>(Landroid/content/Context;[Lvcg;)V

    iput-boolean v2, v1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->j:Z

    return-object v1
.end method


# virtual methods
.method public final a()Lvwt;
    .locals 3

    .line 2
    iget-object v0, p0, Lvxc;->g:Lvvp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    invoke-interface {v0}, Lvvp;->p()Lvwt;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v2, "#007 Could not call remote method."

    .line 4
    invoke-static {v2, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v1
.end method

.method public final varargs a([Lvcg;)V
    .locals 2

    .line 5
    iput-object p1, p0, Lvxc;->e:[Lvcg;

    .line 6
    :try_start_0
    iget-object p1, p0, Lvxc;->g:Lvvp;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lvxc;->i:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lvxc;->e:[Lvcg;

    invoke-static {v0, v1}, Lvxc;->a(Landroid/content/Context;[Lvcg;)Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v0

    invoke-interface {p1, v0}, Lvvp;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    .line 8
    invoke-static {v0, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    :cond_0
    :goto_0
    iget-object p1, p0, Lvxc;->i:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

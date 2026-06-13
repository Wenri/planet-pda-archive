.class public final Lvry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public a:Lvcy;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lvyh;->a(Landroid/content/Context;)V

    .line 3
    sget-object v0, Lvyh;->cm:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "com.google.android.gms.ads.clearcut.DynamiteClearcutLogger"

    .line 4
    sget-object v1, Lvsa;->a:Lwyt;

    invoke-static {p1, v0, v1}, Laejc;->a(Landroid/content/Context;Ljava/lang/String;Lwyt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvcy;

    iput-object v0, p0, Lvry;->a:Lvcy;

    .line 5
    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    iget-object v0, p0, Lvry;->a:Lvcy;

    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    const-string v1, "GMA_SDK"

    invoke-interface {v0, p1, v1}, Lvcy;->a(Lvzb;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvry;->b:Z
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/util/client/DynamiteLoader$LoadingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "Cannot dynamite load clearcut"

    .line 6
    invoke-static {p1}, Lwyu;->a(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lvyh;->a(Landroid/content/Context;)V

    :try_start_0
    const-string v0, "com.google.android.gms.ads.clearcut.DynamiteClearcutLogger"

    .line 8
    sget-object v1, Lvrx;->a:Lwyt;

    invoke-static {p1, v0, v1}, Laejc;->a(Landroid/content/Context;Ljava/lang/String;Lwyt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvcy;

    iput-object v0, p0, Lvry;->a:Lvcy;

    .line 9
    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    iget-object v0, p0, Lvry;->a:Lvcy;

    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lvcy;->b(Lvzb;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvry;->b:Z
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/util/client/DynamiteLoader$LoadingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "Cannot dynamite load clearcut"

    .line 10
    invoke-static {p1}, Lwyu;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a([B)Lvrz;
    .locals 1

    new-instance v0, Lvrz;

    invoke-direct {v0, p0, p1}, Lvrz;-><init>(Lvry;[B)V

    return-object v0
.end method

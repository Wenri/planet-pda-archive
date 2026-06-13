.class final Lvoz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lvoy;


# direct methods
.method constructor <init>(Lvoy;)V
    .locals 0

    iput-object p1, p0, Lvoz;->a:Lvoy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lvoz;->a:Lvoy;

    .line 3
    iget-object v1, v0, Lvoy;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 4
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    .line 5
    iget-object v0, v0, Lvoy;->c:Landroid/content/Context;

    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v0, v2}, Lxim;->a(Ljava/lang/String;Landroid/content/Context;Z)Lxim;

    move-result-object v0

    new-instance v1, Lxil;

    invoke-direct {v1, v0}, Lxil;-><init>(Lxii;)V

    return-object v1
.end method

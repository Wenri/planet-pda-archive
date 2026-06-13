.class public final Lwsr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lwsu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwsu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwsu;-><init>(B)V

    sput-object v0, Lwsr;->a:Lwsu;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lyzz;
    .locals 3

    .line 1
    invoke-static {p0}, Lvyh;->a(Landroid/content/Context;)V

    sget-object v0, Lvyh;->cY:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lwsy;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwsy;-><init>(Landroid/content/Context;Lwsj;)V

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const v1, 0xbdfd33

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(IZ)V

    .line 3
    sget-object v1, Lwsr;->a:Lwsu;

    new-instance v2, Lwst;

    invoke-direct {v2, p0}, Lwst;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-static {v0, p0, v2}, Lxlx;->a(Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/content/Context;Lxmu;)Lxlx;

    move-result-object v0

    invoke-virtual {v0}, Lxlx;->d()Lymg;

    move-result-object v2

    invoke-virtual {v2, v1}, Lymg;->a(Lwjd;)V

    .line 5
    new-instance v1, Lyqx;

    invoke-direct {v1, v0, p0}, Lyqx;-><init>(Lxlx;Landroid/content/Context;)V

    .line 6
    new-instance v0, Lwsy;

    invoke-direct {v0, p0, v1}, Lwsy;-><init>(Landroid/content/Context;Lwsj;)V

    return-object v0
.end method

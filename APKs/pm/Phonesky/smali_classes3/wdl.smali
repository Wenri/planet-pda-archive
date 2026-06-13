.class final synthetic Lwdl;
.super Ljava/lang/Object;

# interfaces
.implements Lwdy;


# static fields
.field public static final a:Lwdy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwdl;

    invoke-direct {v0}, Lwdl;-><init>()V

    sput-object v0, Lwdl;->a:Lwdy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2

    .line 1
    check-cast p1, Lxgg;

    const-string v0, "u"

    .line 2
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p1, "URL missing from httpTrack GMSG."

    .line 3
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Lwxx;

    invoke-interface {p1}, Lxgg;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast p1, Lxgn;

    invoke-interface {p1}, Lxgn;->j()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p2}, Lwxx;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lwvn;->bQ_()Ljava/lang/Object;

    return-void
.end method

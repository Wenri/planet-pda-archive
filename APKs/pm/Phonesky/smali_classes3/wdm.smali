.class final synthetic Lwdm;
.super Ljava/lang/Object;

# interfaces
.implements Lwdy;


# static fields
.field public static final a:Lwdy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwdm;

    invoke-direct {v0}, Lwdm;-><init>()V

    sput-object v0, Lwdm;->a:Lwdy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 5

    .line 1
    check-cast p1, Lwft;

    const-string v0, "u"

    .line 2
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p1, "URL missing from click GMSG."

    .line 3
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 5
    :try_start_0
    move-object v1, p1

    check-cast v1, Lxgo;

    invoke-interface {v1}, Lxgo;->y()Lxil;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1, v0}, Lxil;->a(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Lxgg;

    .line 7
    invoke-interface {v2}, Lxgg;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object v4, p1

    check-cast v4, Lxgq;

    invoke-interface {v4}, Lxgq;->m()Landroid/view/View;

    move-result-object v4

    invoke-interface {v2}, Lxgg;->e()Landroid/app/Activity;

    move-result-object v2

    .line 8
    invoke-virtual {v1, v0, v3, v4, v2}, Lxil;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/zxxz/GADUrlException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    const-string v1, "Unable to append parameter to URL: "

    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 13
    :goto_0
    invoke-static {p2}, Lwyu;->d(Ljava/lang/String;)V

    .line 9
    :cond_2
    :goto_1
    move-object p2, p1

    check-cast p2, Lxgg;

    invoke-interface {p2}, Lxgg;->getContext()Landroid/content/Context;

    invoke-static {}, Lvpe;->z()Lxkl;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lwxx;

    invoke-interface {p2}, Lxgg;->getContext()Landroid/content/Context;

    move-result-object p2

    check-cast p1, Lxgn;

    invoke-interface {p1}, Lxgn;->j()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    invoke-direct {v1, p2, p1, v0}, Lwxx;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1}, Lwvn;->bQ_()Ljava/lang/Object;

    return-void
.end method

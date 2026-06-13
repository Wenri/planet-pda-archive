.class final synthetic Lybc;
.super Ljava/lang/Object;

# interfaces
.implements Lwdy;


# instance fields
.field private final a:Lybb;


# direct methods
.method constructor <init>(Lybb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybc;->a:Lybb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lybc;->a:Lybb;

    move-object v1, p1

    check-cast v1, Lxfk;

    .line 2
    invoke-interface {v1}, Lxfk;->v()Lxgp;

    move-result-object p1

    new-instance v2, Lybh;

    invoke-direct {v2, v0, p2}, Lybh;-><init>(Lybb;Ljava/util/Map;)V

    invoke-interface {p1, v2}, Lxgp;->a(Lxgs;)V

    const-string p1, "overlayHtml"

    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const-string p1, "baseUrl"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "text/html"

    const-string p2, "UTF-8"

    invoke-interface {v1, v3, p1, p2}, Lxfk;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    const-string v4, "text/html"

    const-string v5, "UTF-8"

    .line 4
    invoke-interface/range {v1 .. v6}, Lxfk;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

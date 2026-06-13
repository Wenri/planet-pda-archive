.class final Lwah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwdy;


# instance fields
.field public final synthetic a:Lwae;

.field private final synthetic b:Lwon;


# direct methods
.method constructor <init>(Lwae;Lwon;)V
    .locals 0

    iput-object p1, p0, Lwah;->a:Lwae;

    iput-object p2, p0, Lwah;->b:Lwon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lwah;->a:Lwae;

    .line 2
    iget-object p1, p1, Lwae;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lxfk;

    if-nez v0, :cond_0

    .line 4
    iget-object p1, p0, Lwah;->b:Lwon;

    const-string p2, "/loadHtml"

    invoke-interface {p1, p2, p0}, Lwon;->b(Ljava/lang/String;Lwdy;)V

    return-void

    .line 5
    :cond_0
    invoke-interface {v0}, Lxfk;->v()Lxgp;

    move-result-object p1

    new-instance v1, Lwag;

    iget-object v2, p0, Lwah;->b:Lwon;

    invoke-direct {v1, p0, p2, v2}, Lwag;-><init>(Lwah;Ljava/util/Map;Lwon;)V

    invoke-interface {p1, v1}, Lxgp;->a(Lxgs;)V

    const-string p1, "overlayHtml"

    .line 6
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    const-string p1, "baseUrl"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "text/html"

    const-string p2, "UTF-8"

    invoke-interface {v0, v2, p1, p2}, Lxfk;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    const-string v3, "text/html"

    const-string v4, "UTF-8"

    .line 7
    invoke-interface/range {v0 .. v5}, Lxfk;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

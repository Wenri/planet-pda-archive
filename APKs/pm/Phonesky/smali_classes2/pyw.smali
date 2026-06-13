.class final Lpyw;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lpyr;


# direct methods
.method constructor <init>(Lpyr;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lpyw;->a:Lpyr;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    iget-object p1, p0, Lpyw;->a:Lpyr;

    invoke-virtual {p1}, Lpyr;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lpyw;->a:Lpyr;

    .line 3
    invoke-virtual {p1}, Lpyr;->e()V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 4
    invoke-static {}, Lpyr;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, p2

    const-string p2, "Device is now provisioned (%d). Reporting..."

    .line 5
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lpyw;->a:Lpyr;

    .line 7
    new-instance p2, Ljava/util/IdentityHashMap;

    iget-object v0, p1, Lpyr;->a:Ljava/util/Set;

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 9
    invoke-static {p2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p2

    .line 10
    iget-object v0, p1, Lpyr;->a:Ljava/util/Set;

    invoke-interface {p2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 11
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpyz;

    invoke-virtual {p1, v0}, Lpyr;->c(Lpyz;)V

    invoke-virtual {p1, v0}, Lpyr;->b(Lpyz;)V

    goto :goto_0

    :cond_0
    return-void
.end method

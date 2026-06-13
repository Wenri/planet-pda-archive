.class final Lnxd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnxp;


# instance fields
.field public final a:Laehv;

.field public final b:Ljava/util/List;

.field public final c:Lajtj;

.field public d:Z


# direct methods
.method constructor <init>(Laehv;Lajtj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxd;->a:Laehv;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnxd;->b:Ljava/util/List;

    .line 2
    iput-object p2, p0, Lnxd;->c:Lajtj;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnxd;->b:Ljava/util/List;

    invoke-static {v0}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lnxe;->a:Lj$/util/function/Predicate;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Lj$/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lnxh;->a:Lj$/util/function/Consumer;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Lj$/util/function/Consumer;)V

    iget-object v0, p0, Lnxd;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnxd;->d:Z

    return-void
.end method

.method public final a(Lnxq;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnxd;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lnxd;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnxd;->d:Z

    :cond_0
    return-void
.end method

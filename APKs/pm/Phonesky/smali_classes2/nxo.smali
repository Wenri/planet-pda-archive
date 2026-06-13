.class public final Lnxo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmjm;


# instance fields
.field private final a:Lnxd;

.field private b:Z


# direct methods
.method constructor <init>(Lnxd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnxo;->b:Z

    .line 3
    iput-object p1, p0, Lnxo;->a:Lnxd;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnxo;->a:Lnxd;

    invoke-virtual {v0}, Lnxd;->a()V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lnxo;->a:Lnxd;

    .line 3
    iget-boolean v1, v0, Lnxd;->d:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lnxo;->b:Z

    if-nez v1, :cond_1

    .line 6
    iget-object v1, v0, Lnxd;->a:Laehv;

    invoke-static {v1}, Lj$/util/Collection$$CC;->stream$$dflt$$(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lnxc;->a:Lj$/util/function/Predicate;

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Lj$/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lnxf;

    invoke-direct {v2, v0, p1}, Lnxf;-><init>(Lnxd;Landroid/content/Context;)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->forEach(Lj$/util/function/Consumer;)V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, v0, Lnxd;->d:Z

    .line 8
    iput-boolean p1, p0, Lnxo;->b:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final u_(I)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lnxo;->a:Lnxd;

    .line 2
    iget-boolean v0, p1, Lnxd;->d:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lnxd;->a()V

    :cond_0
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lnxo;->b:Z

    :cond_1
    return-void
.end method

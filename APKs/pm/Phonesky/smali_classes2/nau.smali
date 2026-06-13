.class final synthetic Lnau;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lnao;

.field private final b:Ljava/util/Set;


# direct methods
.method constructor <init>(Lnao;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnau;->a:Lnao;

    iput-object p2, p0, Lnau;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lnau;->a:Lnao;

    iget-object v1, p0, Lnau;->b:Ljava/util/Set;

    iget-object v2, v0, Lnao;->c:Lnah;

    invoke-virtual {v2}, Lnah;->a()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lncl;

    invoke-direct {v3, v0, v1}, Lncl;-><init>(Lnao;Ljava/util/Set;)V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->forEach(Lj$/util/function/Consumer;)V

    return-void
.end method

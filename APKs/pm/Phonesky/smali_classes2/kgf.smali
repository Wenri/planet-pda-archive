.class final synthetic Lkgf;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Consumer;


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;


# direct methods
.method constructor <init>(Ljava/util/Map;Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgf;->a:Ljava/util/Map;

    iput-object p2, p0, Lkgf;->b:Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkgf;->a:Ljava/util/Map;

    iget-object v1, p0, Lkgf;->b:Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;

    check-cast p1, Lkex;

    .line 2
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v1, v1, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->k:Lkee;

    .line 4
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final andThen(Lj$/util/function/Consumer;)Lj$/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$$CC;->andThen$$dflt$$(Lj$/util/function/Consumer;Lj$/util/function/Consumer;)Lj$/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method

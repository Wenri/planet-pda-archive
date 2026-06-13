.class final Lhpn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field public final synthetic a:Lhpk;


# direct methods
.method constructor <init>(Lhpk;)V
    .locals 0

    iput-object p1, p0, Lhpn;->a:Lhpk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/Collection;

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhud;

    iget-object v1, p0, Lhpn;->a:Lhpk;

    iget-object v2, v0, Lhud;->d:Lhuf;

    if-nez v2, :cond_1

    sget-object v2, Lhuf;->i:Lhuf;

    :cond_1
    iget v2, v2, Lhuf;->b:I

    invoke-static {v2}, Lhus;->a(I)I

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, Lhwm;->c(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lhpk;->a:Lhtg;

    iget v2, v0, Lhud;->b:I

    invoke-virtual {v1, v2}, Lhtg;->a(I)Z

    move-result v1

    if-nez v1, :cond_0

    iget v0, v0, Lhud;->b:I

    iget-object v1, p0, Lhpn;->a:Lhpk;

    .line 9
    iget-object v1, v1, Lhpk;->c:Lhrc;

    .line 10
    invoke-virtual {v1, v0}, Lhrc;->a(I)V

    .line 11
    iget-object v1, p0, Lhpn;->a:Lhpk;

    .line 12
    iget-object v1, v1, Lhpk;->b:Lhrk;

    const/4 v2, 0x4

    .line 13
    invoke-virtual {v1, v0, v2}, Lhrk;->c(II)Laerx;

    move-result-object v1

    new-instance v2, Lhpm;

    invoke-direct {v2, p0, v0}, Lhpm;-><init>(Lhpn;I)V

    iget-object v0, p0, Lhpn;->a:Lhpk;

    .line 14
    iget-object v0, v0, Lhpk;->e:Ljava/util/concurrent/ExecutorService;

    .line 15
    invoke-static {v1, v2, v0}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 19
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Failed to resume downloads."

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

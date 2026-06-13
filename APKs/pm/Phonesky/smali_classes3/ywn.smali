.class public final Lywn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvg;


# instance fields
.field private final a:Lwuw;


# direct methods
.method public constructor <init>(Lwuw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywn;->a:Lwuw;

    return-void
.end method


# virtual methods
.method public final a()Laesq;
    .locals 4

    .line 1
    invoke-static {}, Lxac;->b()Lxac;

    const/4 v0, 0x0

    invoke-static {v0}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v0

    sget-object v1, Lvyh;->cN:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lywn;->a:Lwuw;

    invoke-interface {v0}, Lwuw;->a()Laesq;

    move-result-object v0

    .line 2
    :cond_0
    iget-object v1, p0, Lywn;->a:Lwuw;

    invoke-interface {v1}, Lwuw;->b()Laesq;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Laesq;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    .line 3
    invoke-static {v2}, Lwze;->a([Laesq;)Lwzn;

    move-result-object v2

    new-instance v3, Lywq;

    invoke-direct {v3, v0, v1}, Lywq;-><init>(Laesq;Laesq;)V

    sget-object v0, Lwvx;->a:Laesr;

    invoke-virtual {v2, v3, v0}, Lwzn;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v0

    return-object v0
.end method

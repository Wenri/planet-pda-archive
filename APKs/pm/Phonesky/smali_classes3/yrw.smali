.class public final Lyrw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvg;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrw;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Laesq;
    .locals 3

    .line 1
    sget-object v0, Lvyh;->aZ:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, Lwvg;->g()Laesq;

    move-result-object v0

    sget-object v1, Lyrv;->a:Lwza;

    iget-object v2, p0, Lyrw;->a:Ljava/util/concurrent/Executor;

    .line 3
    invoke-static {v0, v1, v2}, Lwze;->a(Laesq;Lwza;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v0

    return-object v0
.end method

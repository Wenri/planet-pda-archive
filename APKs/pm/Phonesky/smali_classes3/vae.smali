.class final synthetic Lvae;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lvaa;


# direct methods
.method constructor <init>(Lvaa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvae;->a:Lvaa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvae;->a:Lvaa;

    .line 2
    invoke-virtual {v0}, Lvaa;->c()Laerx;

    move-result-object v1

    .line 3
    new-instance v2, Lvaj;

    invoke-direct {v2, v0}, Lvaj;-><init>(Lvaa;)V

    .line 4
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 5
    invoke-static {v1, v2, v0}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

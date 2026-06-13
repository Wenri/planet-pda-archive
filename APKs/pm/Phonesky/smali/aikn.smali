.class final Laikn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laikj;


# instance fields
.field public final a:Laesq;

.field private final synthetic b:Laikl;


# direct methods
.method synthetic constructor <init>(Laikl;)V
    .locals 2

    iput-object p1, p0, Laikn;->b:Laikl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p0, Laikn;->b:Laikl;

    iget-object p1, p1, Laikl;->a:Laikp;

    invoke-interface {p1}, Laesq;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Laikk;

    invoke-direct {v0, p1}, Laikk;-><init>(Laesq;)V

    sget-object v1, Laerw;->a:Laerw;

    invoke-interface {p1, v0, v1}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Laikn;->a:Laesq;

    return-void
.end method


# virtual methods
.method public final q_()Laesq;
    .locals 1

    iget-object v0, p0, Laikn;->b:Laikl;

    invoke-virtual {v0}, Laikl;->q_()Laesq;

    iget-object v0, p0, Laikn;->a:Laesq;

    return-object v0
.end method

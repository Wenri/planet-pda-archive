.class public final Lajbw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajby;


# instance fields
.field public final a:Laiyp;


# direct methods
.method public constructor <init>(Laiyp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajbw;->a:Laiyp;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lajbw;->a:Laiyp;

    new-instance v1, Lajbz;

    invoke-direct {v1, p0}, Lajbz;-><init>(Lajbw;)V

    .line 2
    sget-object v2, Laerw;->a:Laerw;

    .line 3
    invoke-interface {v0, v1, v2}, Laiyp;->a(Laiyg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lajbw;->a:Laiyp;

    sget-object v1, Laivi;->j:Laivi;

    const-string v2, "Keepalive failed. The connection is likely gone"

    invoke-virtual {v1, v2}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v1

    invoke-interface {v0, v1}, Laiyp;->b(Laivi;)V

    return-void
.end method

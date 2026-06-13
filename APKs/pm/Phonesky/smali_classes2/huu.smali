.class public final Lhuu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laclc;

.field public final b:Lnir;


# direct methods
.method constructor <init>(Laclc;Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhuu;->a:Laclc;

    iput-object p2, p0, Lhuu;->b:Lnir;

    return-void
.end method

.method public static a(Laclz;)Laerx;
    .locals 5

    .line 1
    invoke-static {}, Laetd;->f()Laetd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhut;

    invoke-direct {v1, v0}, Lhut;-><init>(Laetd;)V

    .line 2
    sget-object v2, Lacmd;->a:Ljava/util/concurrent/Executor;

    .line 3
    iget-object v3, p0, Laclz;->b:Lacmb;

    new-instance v4, Laclw;

    invoke-direct {v4, v2, v1}, Laclw;-><init>(Ljava/util/concurrent/Executor;Laclx;)V

    invoke-virtual {v3, v4}, Lacmb;->a(Lacly;)V

    invoke-virtual {p0}, Laclz;->b()V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhuw;

    invoke-direct {v1, v0}, Lhuw;-><init>(Laetd;)V

    .line 5
    sget-object v2, Lacmd;->a:Ljava/util/concurrent/Executor;

    .line 6
    iget-object v3, p0, Laclz;->b:Lacmb;

    new-instance v4, Laclr;

    invoke-direct {v4, v2, v1}, Laclr;-><init>(Ljava/util/concurrent/Executor;Laclt;)V

    invoke-virtual {v3, v4}, Lacmb;->a(Lacly;)V

    invoke-virtual {p0}, Laclz;->b()V

    .line 7
    invoke-static {v0}, Laerx;->c(Laesq;)Laerx;

    move-result-object p0

    return-object p0
.end method

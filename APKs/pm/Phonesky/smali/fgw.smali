.class public final Lfgw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public a:Lphc;

.field public final b:Lnir;

.field public final c:Llvh;

.field public final d:Lndp;

.field public final e:Ljava/util/concurrent/Executor;

.field private final f:Lphg;


# direct methods
.method constructor <init>(Lnir;Llvh;Lndp;Lphg;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfgw;->b:Lnir;

    iput-object p2, p0, Lfgw;->c:Llvh;

    iput-object p3, p0, Lfgw;->d:Lndp;

    iput-object p4, p0, Lfgw;->f:Lphg;

    iput-object p5, p0, Lfgw;->e:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfgw;->a:Lphc;

    if-nez v0, :cond_0

    iget-object v0, p0, Lfgw;->f:Lphg;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lphg;->a(I)Lphc;

    move-result-object v0

    iput-object v0, p0, Lfgw;->a:Lphc;

    .line 2
    :cond_0
    iget-object v0, p0, Lfgw;->a:Lphc;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lphc;->a(I)Lfea;

    move-result-object v0

    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    new-instance v1, Lfgz;

    invoke-direct {v1, p0, v0}, Lfgz;-><init>(Lfgw;Laerx;)V

    iget-object v2, p0, Lfgw;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

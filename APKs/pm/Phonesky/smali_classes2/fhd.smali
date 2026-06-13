.class public final Lfhd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;

.field private final e:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfhd;->a:Lajtj;

    iput-object p2, p0, Lfhd;->b:Lajtj;

    iput-object p3, p0, Lfhd;->c:Lajtj;

    iput-object p4, p0, Lfhd;->d:Lajtj;

    iput-object p5, p0, Lfhd;->e:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lfgw;

    iget-object v0, p0, Lfhd;->a:Lajtj;

    .line 3
    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lnir;

    iget-object v0, p0, Lfhd;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Llvh;

    iget-object v0, p0, Lfhd;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lndp;

    iget-object v0, p0, Lfhd;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lphg;

    iget-object v0, p0, Lfhd;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/Executor;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lfgw;-><init>(Lnir;Llvh;Lndp;Lphg;Ljava/util/concurrent/Executor;)V

    .line 5
    iget-object v0, v6, Lfgw;->c:Llvh;

    new-instance v1, Lfhb;

    invoke-direct {v1, v6}, Lfhb;-><init>(Lfgw;)V

    invoke-interface {v0, v1}, Llvh;->a(Llvg;)V

    .line 6
    iget-object v0, v6, Lfgw;->d:Lndp;

    new-instance v1, Lfha;

    invoke-direct {v1, v6}, Lfha;-><init>(Lfgw;)V

    invoke-interface {v0, v1}, Lndp;->a(Lndr;)V

    return-object v6
.end method

.class public final Lvai;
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

.field private final f:Lajtj;

.field private final g:Lajtj;

.field private final h:Lajtj;

.field private final i:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvai;->a:Lajtj;

    iput-object p2, p0, Lvai;->b:Lajtj;

    iput-object p3, p0, Lvai;->c:Lajtj;

    iput-object p4, p0, Lvai;->d:Lajtj;

    iput-object p5, p0, Lvai;->e:Lajtj;

    iput-object p6, p0, Lvai;->f:Lajtj;

    iput-object p7, p0, Lvai;->g:Lajtj;

    iput-object p8, p0, Lvai;->h:Lajtj;

    iput-object p9, p0, Lvai;->i:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    new-instance v10, Lvaa;

    iget-object v0, p0, Lvai;->a:Lajtj;

    .line 3
    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v1

    iget-object v0, p0, Lvai;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnir;

    iget-object v0, p0, Lvai;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lvat;

    iget-object v0, p0, Lvai;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lifn;

    iget-object v0, p0, Lvai;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lvai;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luzv;

    iget-object v0, p0, Lvai;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Labue;

    iget-object v0, p0, Lvai;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lfhu;

    iget-object v0, p0, Lvai;->i:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lvaa;-><init>(Laijq;Lnir;Lvat;Lifn;Ljava/util/concurrent/Executor;Luzv;Labue;Lfhu;Laijq;)V

    .line 4
    invoke-virtual {v10}, Lvaa;->d()V

    iget-object v0, v10, Lvaa;->d:Luzv;

    new-instance v1, Lvad;

    invoke-direct {v1, v10}, Lvad;-><init>(Lvaa;)V

    .line 5
    iget-object v0, v0, Luzv;->a:Lhbb;

    invoke-interface {v0, v1}, Lhbb;->a(Lhba;)V

    .line 6
    iget-object v0, v10, Lvaa;->b:Lvat;

    new-instance v1, Lvac;

    invoke-direct {v1, v10}, Lvac;-><init>(Lvaa;)V

    .line 7
    iget-object v0, v0, Lvat;->a:Lmpc;

    invoke-virtual {v0, v1}, Lmpc;->a(Lmpf;)V

    return-object v10
.end method

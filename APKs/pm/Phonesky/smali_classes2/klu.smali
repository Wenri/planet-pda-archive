.class public final Lklu;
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

    iput-object p1, p0, Lklu;->a:Lajtj;

    iput-object p2, p0, Lklu;->b:Lajtj;

    iput-object p3, p0, Lklu;->c:Lajtj;

    iput-object p4, p0, Lklu;->d:Lajtj;

    iput-object p5, p0, Lklu;->e:Lajtj;

    iput-object p6, p0, Lklu;->f:Lajtj;

    iput-object p7, p0, Lklu;->g:Lajtj;

    iput-object p8, p0, Lklu;->h:Lajtj;

    iput-object p9, p0, Lklu;->i:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    new-instance v10, Lkln;

    iget-object v0, p0, Lklu;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lklu;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ldfa;

    iget-object v0, p0, Lklu;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lijv;

    iget-object v0, p0, Lklu;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkmn;

    iget-object v0, p0, Lklu;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkku;

    iget-object v0, p0, Lklu;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkjz;

    iget-object v0, p0, Lklu;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkmv;

    iget-object v0, p0, Lklu;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lnir;

    iget-object v0, p0, Lklu;->i:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/util/concurrent/Executor;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lkln;-><init>(Landroid/content/Context;Ldfa;Lijv;Lkmn;Lkku;Lkjz;Lkmv;Lnir;Ljava/util/concurrent/Executor;)V

    return-object v10
.end method

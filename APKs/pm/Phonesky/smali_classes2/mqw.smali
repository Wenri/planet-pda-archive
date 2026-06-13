.class public final Lmqw;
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

.field private final j:Lajtj;

.field private final k:Lajtj;

.field private final l:Lajtj;

.field private final m:Lajtj;

.field private final n:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqw;->a:Lajtj;

    iput-object p2, p0, Lmqw;->b:Lajtj;

    iput-object p3, p0, Lmqw;->c:Lajtj;

    iput-object p4, p0, Lmqw;->d:Lajtj;

    iput-object p5, p0, Lmqw;->e:Lajtj;

    iput-object p6, p0, Lmqw;->f:Lajtj;

    iput-object p7, p0, Lmqw;->g:Lajtj;

    iput-object p8, p0, Lmqw;->h:Lajtj;

    iput-object p9, p0, Lmqw;->i:Lajtj;

    iput-object p10, p0, Lmqw;->j:Lajtj;

    iput-object p11, p0, Lmqw;->k:Lajtj;

    iput-object p12, p0, Lmqw;->l:Lajtj;

    iput-object p13, p0, Lmqw;->m:Lajtj;

    iput-object p14, p0, Lmqw;->n:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lmqs;

    iget-object v1, v0, Lmqw;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, Lmqw;->b:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v3

    iget-object v1, v0, Lmqw;->c:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v4

    iget-object v1, v0, Lmqw;->d:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v5

    iget-object v1, v0, Lmqw;->e:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v6

    iget-object v1, v0, Lmqw;->f:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v7

    iget-object v1, v0, Lmqw;->g:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v8

    iget-object v1, v0, Lmqw;->h:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v9

    iget-object v1, v0, Lmqw;->i:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v10

    iget-object v1, v0, Lmqw;->j:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v11

    iget-object v1, v0, Lmqw;->k:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v12

    iget-object v1, v0, Lmqw;->l:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v13

    iget-object v1, v0, Lmqw;->m:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v14

    iget-object v1, v0, Lmqw;->n:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lmqs;-><init>(Landroid/content/Context;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V

    return-object v16
.end method

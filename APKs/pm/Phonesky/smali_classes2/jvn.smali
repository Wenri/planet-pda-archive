.class public final Ljvn;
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

    iput-object p1, p0, Ljvn;->a:Lajtj;

    iput-object p2, p0, Ljvn;->b:Lajtj;

    iput-object p3, p0, Ljvn;->c:Lajtj;

    iput-object p4, p0, Ljvn;->d:Lajtj;

    iput-object p5, p0, Ljvn;->e:Lajtj;

    iput-object p6, p0, Ljvn;->f:Lajtj;

    iput-object p7, p0, Ljvn;->g:Lajtj;

    iput-object p8, p0, Ljvn;->h:Lajtj;

    iput-object p9, p0, Ljvn;->i:Lajtj;

    iput-object p10, p0, Ljvn;->j:Lajtj;

    iput-object p11, p0, Ljvn;->k:Lajtj;

    iput-object p12, p0, Ljvn;->l:Lajtj;

    iput-object p13, p0, Ljvn;->m:Lajtj;

    iput-object p14, p0, Ljvn;->n:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Ljvk;

    iget-object v1, v0, Ljvn;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, Ljvn;->b:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v3

    iget-object v1, v0, Ljvn;->c:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v4

    iget-object v1, v0, Ljvn;->d:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v5

    iget-object v1, v0, Ljvn;->e:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v6

    iget-object v1, v0, Ljvn;->f:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v7

    iget-object v1, v0, Ljvn;->g:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v8

    iget-object v1, v0, Ljvn;->h:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v9

    iget-object v1, v0, Ljvn;->i:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v10

    iget-object v1, v0, Ljvn;->j:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v11

    iget-object v1, v0, Ljvn;->k:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v12

    iget-object v1, v0, Ljvn;->l:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v13

    iget-object v1, v0, Ljvn;->m:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v14

    iget-object v1, v0, Ljvn;->n:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Ljvk;-><init>(Landroid/content/Context;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V

    return-object v16
.end method

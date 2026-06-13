.class public final Ljqu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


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


# direct methods
.method constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqu;->a:Lajtj;

    iput-object p2, p0, Ljqu;->b:Lajtj;

    iput-object p3, p0, Ljqu;->c:Lajtj;

    iput-object p4, p0, Ljqu;->d:Lajtj;

    iput-object p5, p0, Ljqu;->e:Lajtj;

    iput-object p6, p0, Ljqu;->g:Lajtj;

    iput-object p7, p0, Ljqu;->f:Lajtj;

    iput-object p8, p0, Ljqu;->h:Lajtj;

    iput-object p9, p0, Ljqu;->i:Lajtj;

    iput-object p10, p0, Ljqu;->j:Lajtj;

    iput-object p11, p0, Ljqu;->k:Lajtj;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljqy;Lchz;)Ljqn;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    new-instance v16, Ljqn;

    iget-object v1, v0, Ljqu;->a:Lajtj;

    .line 2
    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Laijq;

    iget-object v1, v0, Ljqu;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Laijq;

    iget-object v1, v0, Ljqu;->f:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Laijq;

    iget-object v1, v0, Ljqu;->c:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Laijq;

    iget-object v1, v0, Ljqu;->d:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Laijq;

    iget-object v1, v0, Ljqu;->e:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Laijq;

    iget-object v1, v0, Ljqu;->g:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Laijq;

    iget-object v1, v0, Ljqu;->h:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Laijq;

    iget-object v1, v0, Ljqu;->i:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Laijq;

    iget-object v1, v0, Ljqu;->j:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Laijq;

    iget-object v1, v0, Ljqu;->k:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Laijq;

    move-object/from16 v1, v16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v15}, Ljqn;-><init>(Landroid/app/Activity;Ljqy;Lchz;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V

    return-object v16
.end method

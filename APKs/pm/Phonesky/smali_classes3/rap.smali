.class public final Lrap;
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

.field private final o:Lajtj;

.field private final p:Lajtj;

.field private final q:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lrap;->a:Lajtj;

    move-object v1, p2

    iput-object v1, v0, Lrap;->b:Lajtj;

    move-object v1, p3

    iput-object v1, v0, Lrap;->c:Lajtj;

    move-object v1, p4

    iput-object v1, v0, Lrap;->d:Lajtj;

    move-object v1, p5

    iput-object v1, v0, Lrap;->e:Lajtj;

    move-object v1, p6

    iput-object v1, v0, Lrap;->f:Lajtj;

    move-object v1, p7

    iput-object v1, v0, Lrap;->g:Lajtj;

    move-object v1, p8

    iput-object v1, v0, Lrap;->h:Lajtj;

    move-object v1, p9

    iput-object v1, v0, Lrap;->i:Lajtj;

    move-object v1, p10

    iput-object v1, v0, Lrap;->j:Lajtj;

    move-object v1, p11

    iput-object v1, v0, Lrap;->k:Lajtj;

    move-object v1, p12

    iput-object v1, v0, Lrap;->l:Lajtj;

    move-object v1, p13

    iput-object v1, v0, Lrap;->m:Lajtj;

    move-object/from16 v1, p14

    iput-object v1, v0, Lrap;->n:Lajtj;

    move-object/from16 v1, p15

    iput-object v1, v0, Lrap;->o:Lajtj;

    move-object/from16 v1, p16

    iput-object v1, v0, Lrap;->p:Lajtj;

    move-object/from16 v1, p17

    iput-object v1, v0, Lrap;->q:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    new-instance v19, Lram;

    move-object/from16 v1, v19

    iget-object v2, v0, Lrap;->a:Lajtj;

    iget-object v3, v0, Lrap;->b:Lajtj;

    iget-object v4, v0, Lrap;->c:Lajtj;

    iget-object v5, v0, Lrap;->d:Lajtj;

    iget-object v6, v0, Lrap;->e:Lajtj;

    iget-object v7, v0, Lrap;->f:Lajtj;

    iget-object v8, v0, Lrap;->g:Lajtj;

    iget-object v9, v0, Lrap;->h:Lajtj;

    iget-object v10, v0, Lrap;->i:Lajtj;

    iget-object v11, v0, Lrap;->j:Lajtj;

    iget-object v12, v0, Lrap;->k:Lajtj;

    iget-object v13, v0, Lrap;->l:Lajtj;

    iget-object v14, v0, Lrap;->m:Lajtj;

    iget-object v15, v0, Lrap;->n:Lajtj;

    move-object/from16 v20, v1

    iget-object v1, v0, Lrap;->o:Lajtj;

    move-object/from16 v16, v1

    iget-object v1, v0, Lrap;->p:Lajtj;

    move-object/from16 v17, v1

    iget-object v1, v0, Lrap;->q:Lajtj;

    .line 3
    invoke-static {v1}, Laikd;->a(Lajtj;)Lajtj;

    move-result-object v18

    move-object/from16 v1, v20

    invoke-direct/range {v1 .. v18}, Lram;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v19
.end method

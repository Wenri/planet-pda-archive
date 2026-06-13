.class public final Ljvk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljuq;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laijq;

.field private final c:Laijq;

.field private final d:Laijq;

.field private final e:Laijq;

.field private final f:Laijq;

.field private final g:Laijq;

.field private final h:Laijq;

.field private final i:Laijq;

.field private final j:Laijq;

.field private final k:Laijq;

.field private final l:Laijq;

.field private final m:Laijq;

.field private final n:Laijq;


# direct methods
.method constructor <init>(Landroid/content/Context;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvk;->a:Landroid/content/Context;

    iput-object p2, p0, Ljvk;->b:Laijq;

    iput-object p3, p0, Ljvk;->c:Laijq;

    iput-object p4, p0, Ljvk;->d:Laijq;

    iput-object p5, p0, Ljvk;->e:Laijq;

    iput-object p6, p0, Ljvk;->f:Laijq;

    iput-object p7, p0, Ljvk;->g:Laijq;

    iput-object p8, p0, Ljvk;->h:Laijq;

    iput-object p9, p0, Ljvk;->i:Laijq;

    iput-object p10, p0, Ljvk;->j:Laijq;

    iput-object p11, p0, Ljvk;->k:Laijq;

    iput-object p12, p0, Ljvk;->l:Laijq;

    iput-object p13, p0, Ljvk;->m:Laijq;

    iput-object p14, p0, Ljvk;->n:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljuj;Laibx;Lchz;)Ljuo;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    const-string v1, "p2p_install"

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lkbk;

    iget-object v3, v0, Ljvk;->c:Laijq;

    iget-object v4, v0, Ljvk;->k:Laijq;

    iget-object v5, v0, Ljvk;->l:Laijq;

    iget-object v6, v0, Ljvk;->m:Laijq;

    move-object v2, v1

    move-object/from16 v7, p1

    move-object/from16 v8, p4

    invoke-direct/range {v2 .. v8}, Lkbk;-><init>(Laijq;Laijq;Laijq;Laijq;Ljava/lang/String;Ljuj;)V

    return-object v1

    .line 2
    :cond_0
    new-instance v1, Ljvm;

    move-object v7, v1

    iget-object v8, v0, Ljvk;->a:Landroid/content/Context;

    iget-object v9, v0, Ljvk;->b:Laijq;

    iget-object v10, v0, Ljvk;->c:Laijq;

    iget-object v11, v0, Ljvk;->d:Laijq;

    iget-object v12, v0, Ljvk;->e:Laijq;

    iget-object v13, v0, Ljvk;->f:Laijq;

    iget-object v14, v0, Ljvk;->g:Laijq;

    iget-object v15, v0, Ljvk;->h:Laijq;

    iget-object v2, v0, Ljvk;->i:Laijq;

    move-object/from16 v16, v2

    iget-object v2, v0, Ljvk;->j:Laijq;

    move-object/from16 v17, v2

    iget-object v2, v0, Ljvk;->l:Laijq;

    move-object/from16 v18, v2

    iget-object v2, v0, Ljvk;->m:Laijq;

    move-object/from16 v19, v2

    iget-object v2, v0, Ljvk;->n:Laijq;

    move-object/from16 v20, v2

    move-object/from16 v21, p1

    move-object/from16 v22, p3

    move-object/from16 v23, p4

    move-object/from16 v24, p5

    move-object/from16 v25, p6

    invoke-direct/range {v7 .. v25}, Ljvm;-><init>(Landroid/content/Context;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Ljava/lang/String;Ljava/lang/String;Ljuj;Laibx;Lchz;)V

    return-object v1
.end method

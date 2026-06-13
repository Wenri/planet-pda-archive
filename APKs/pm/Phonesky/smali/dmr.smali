.class public final Ldmr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldms;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lijv;

.field private final b:Lnir;

.field private final c:Lsoo;

.field private final d:Lhau;

.field private final e:Landroid/content/Context;

.field private final f:Lbpp;

.field private final g:Laijq;

.field private final h:Ldmz;

.field private final i:Lfqf;

.field private final j:Lcuv;

.field private final k:Llmv;


# direct methods
.method constructor <init>(Lijv;Lnir;Lsoo;Lhau;Landroid/content/Context;Lbpp;Laijq;Ldmz;Lfqf;Lcuv;Llmv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmr;->a:Lijv;

    iput-object p2, p0, Ldmr;->b:Lnir;

    iput-object p3, p0, Ldmr;->c:Lsoo;

    iput-object p4, p0, Ldmr;->d:Lhau;

    iput-object p5, p0, Ldmr;->e:Landroid/content/Context;

    iput-object p6, p0, Ldmr;->f:Lbpp;

    iput-object p7, p0, Ldmr;->g:Laijq;

    iput-object p8, p0, Ldmr;->h:Ldmz;

    iput-object p9, p0, Ldmr;->i:Lfqf;

    iput-object p10, p0, Ldmr;->j:Lcuv;

    iput-object p11, p0, Ldmr;->k:Llmv;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x4

    new-array v1, v1, [Ldmp;

    new-instance v2, Ldmt;

    iget-object v3, p0, Ldmr;->a:Lijv;

    iget-object v4, p0, Ldmr;->b:Lnir;

    iget-object v5, p0, Ldmr;->h:Ldmz;

    invoke-direct {v2, v3, v4, v5}, Ldmt;-><init>(Lijv;Lnir;Ldmz;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ldmy;

    iget-object v3, p0, Ldmr;->a:Lijv;

    iget-object v4, p0, Ldmr;->c:Lsoo;

    invoke-direct {v2, v3, v4}, Ldmy;-><init>(Lijv;Lsoo;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Ldmw;

    iget-object v3, p0, Ldmr;->h:Ldmz;

    iget-object v4, p0, Ldmr;->e:Landroid/content/Context;

    iget-object v5, p0, Ldmr;->b:Lnir;

    invoke-direct {v2, v3, v4, v5}, Ldmw;-><init>(Ldmz;Landroid/content/Context;Lnir;)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Llmw;

    iget-object v3, p0, Ldmr;->a:Lijv;

    iget-object v4, p0, Ldmr;->h:Ldmz;

    iget-object v5, p0, Ldmr;->k:Llmv;

    iget-object v6, p0, Ldmr;->b:Lnir;

    invoke-direct {v2, v3, v4, v5, v6}, Llmw;-><init>(Lijv;Ldmz;Llmv;Lnir;)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 2
    new-instance v1, Lmii;

    iget-object v2, p0, Ldmr;->d:Lhau;

    iget-object v3, p0, Ldmr;->a:Lijv;

    invoke-direct {v1, v2, v3}, Lmii;-><init>(Lhau;Lijv;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v1, Ldna;

    iget-object v5, p0, Ldmr;->a:Lijv;

    iget-object v6, p0, Ldmr;->b:Lnir;

    iget-object v7, p0, Ldmr;->f:Lbpp;

    iget-object v8, p0, Ldmr;->g:Laijq;

    iget-object v9, p0, Ldmr;->i:Lfqf;

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Ldna;-><init>(Lijv;Lnir;Lbpp;Laijq;Lfqf;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v1, Ldmv;

    iget-object v2, p0, Ldmr;->j:Lcuv;

    iget-object v3, p0, Ldmr;->a:Lijv;

    invoke-direct {v1, v2, v3}, Ldmv;-><init>(Lcuv;Lijv;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

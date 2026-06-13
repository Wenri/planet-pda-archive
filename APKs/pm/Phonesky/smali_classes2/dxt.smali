.class public final Ldxt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/LoaderManager$LoaderCallbacks;


# instance fields
.field public a:Lhfe;

.field public b:Lhfg;

.field public c:Ldxp;

.field private final d:Landroid/content/Context;

.field private final e:Lckz;

.field private final f:Ldye;

.field private final g:Ldxw;

.field private final h:Lhkm;

.field private final i:Lhlj;

.field private final j:Lhlg;

.field private final k:Ldxo;

.field private final l:Lhln;

.field private final m:Lcom/google/android/play/dfe/api/DfeResponseVerifier;

.field private final n:Lijy;

.field private final o:Landroid/os/Bundle;

.field private final p:Lhla;

.field private final q:Lehb;

.field private final r:Lhld;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckz;Lcom/google/android/play/dfe/api/DfeResponseVerifier;Lhld;Ldye;Ldxw;Lhkm;Lhlj;Lhlg;Lhla;Ldxo;Lhln;Lijy;Lehb;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxt;->d:Landroid/content/Context;

    iput-object p2, p0, Ldxt;->e:Lckz;

    iput-object p4, p0, Ldxt;->r:Lhld;

    iput-object p5, p0, Ldxt;->f:Ldye;

    iput-object p6, p0, Ldxt;->g:Ldxw;

    iput-object p7, p0, Ldxt;->h:Lhkm;

    iput-object p8, p0, Ldxt;->i:Lhlj;

    iput-object p9, p0, Ldxt;->j:Lhlg;

    iput-object p10, p0, Ldxt;->p:Lhla;

    iput-object p11, p0, Ldxt;->k:Ldxo;

    iput-object p12, p0, Ldxt;->l:Lhln;

    iput-object p3, p0, Ldxt;->m:Lcom/google/android/play/dfe/api/DfeResponseVerifier;

    iput-object p13, p0, Ldxt;->n:Lijy;

    iput-object p14, p0, Ldxt;->q:Lehb;

    iput-object p15, p0, Ldxt;->o:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final onCreateLoader(ILandroid/os/Bundle;)Landroid/content/Loader;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    new-instance v15, Ldxp;

    iget-object v2, v0, Ldxt;->d:Landroid/content/Context;

    iget-object v3, v0, Ldxt;->e:Lckz;

    iget-object v4, v0, Ldxt;->m:Lcom/google/android/play/dfe/api/DfeResponseVerifier;

    iget-object v5, v0, Ldxt;->r:Lhld;

    iget-object v6, v0, Ldxt;->f:Ldye;

    iget-object v7, v0, Ldxt;->g:Ldxw;

    iget-object v8, v0, Ldxt;->h:Lhkm;

    iget-object v9, v0, Ldxt;->i:Lhlj;

    iget-object v10, v0, Ldxt;->j:Lhlg;

    iget-object v11, v0, Ldxt;->p:Lhla;

    iget-object v12, v0, Ldxt;->k:Ldxo;

    iget-object v13, v0, Ldxt;->l:Lhln;

    iget-object v14, v0, Ldxt;->n:Lijy;

    iget-object v1, v0, Ldxt;->q:Lehb;

    move-object/from16 v16, v14

    iget-object v14, v0, Ldxt;->o:Landroid/os/Bundle;

    move-object/from16 v17, v1

    move-object v1, v15

    move-object/from16 v18, v14

    move-object/from16 v14, v16

    move-object v0, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    invoke-direct/range {v1 .. v16}, Ldxp;-><init>(Landroid/content/Context;Lckz;Lcom/google/android/play/dfe/api/DfeResponseVerifier;Lhld;Ldye;Ldxw;Lhkm;Lhlj;Lhlg;Lhla;Ldxo;Lhln;Lijy;Lehb;Landroid/os/Bundle;)V

    move-object v1, v0

    move-object/from16 v0, p0

    iput-object v1, v0, Ldxt;->c:Ldxp;

    .line 2
    iget-object v1, v0, Ldxt;->c:Ldxp;

    return-object v1
.end method

.method public final synthetic onLoadFinished(Landroid/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p2, p0, Ldxt;->b:Lhfg;

    if-eqz p2, :cond_1

    instance-of p2, p1, Ldxp;

    if-eqz p2, :cond_0

    check-cast p1, Ldxp;

    invoke-virtual {p1}, Ldxp;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxt;->a:Lhfe;

    invoke-interface {p1}, Lhfe;->i()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Ldxt;->b:Lhfg;

    invoke-interface {p1}, Lhfg;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onLoaderReset(Landroid/content/Loader;)V
    .locals 0

    return-void
.end method

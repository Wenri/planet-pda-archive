.class public final Lfke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfjg;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lbau;

.field private final b:Lfji;

.field private final c:Lclg;

.field private final d:Lfjq;

.field private final e:Ltme;

.field private final f:Ltjy;

.field private final g:Llnp;


# direct methods
.method public constructor <init>(Lbau;Lfji;Lclg;Lfjq;Ltme;Ltjy;Llnp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfke;->a:Lbau;

    iput-object p2, p0, Lfke;->b:Lfji;

    iput-object p3, p0, Lfke;->c:Lclg;

    .line 2
    iput-object p4, p0, Lfke;->d:Lfjq;

    iput-object p5, p0, Lfke;->e:Ltme;

    .line 3
    iput-object p6, p0, Lfke;->f:Ltjy;

    iput-object p7, p0, Lfke;->g:Llnp;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)Lfjh;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "FETCH_TOC"

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :sswitch_1
    const-string v2, "REFRESH_USER_SETTINGS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :sswitch_2
    const-string v2, "SYNC_SUCCESS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_1

    :sswitch_3
    const-string v2, "SYNC_IMAGES"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    goto :goto_1

    :sswitch_4
    const-string v2, "SYNC_DFE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, -0x1

    :goto_1
    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    .line 1
    iget-object v1, v0, Lfke;->b:Lfji;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lfji;->a(Landroid/content/Context;)V

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "[Cache and Sync] Unknown task."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    return-object v1

    .line 2
    :cond_1
    new-instance v1, Lfkp;

    iget-object v6, v0, Lfke;->c:Lclg;

    iget-object v7, v0, Lfke;->b:Lfji;

    iget-object v8, v0, Lfke;->e:Ltme;

    move-object v2, v1

    move-object/from16 v3, p3

    move-wide/from16 v4, p5

    invoke-direct/range {v2 .. v8}, Lfkp;-><init>(Ljava/util/List;JLclg;Lfji;Ltme;)V

    return-object v1

    .line 3
    :cond_2
    iget-object v1, v0, Lfke;->b:Lfji;

    .line 4
    invoke-virtual {v1}, Lfji;->a()Lbae;

    move-result-object v9

    .line 5
    iget-object v1, v0, Lfke;->d:Lfjq;

    const-string v2, "fife"

    invoke-virtual {v1, v2}, Lfjq;->a(Ljava/lang/String;)Lfjo;

    move-result-object v7

    new-instance v1, Lfkm;

    iget-object v8, v0, Lfke;->a:Lbau;

    iget-object v10, v0, Lfke;->b:Lfji;

    iget-object v11, v0, Lfke;->e:Ltme;

    move-object v2, v1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    invoke-direct/range {v2 .. v11}, Lfkm;-><init>(Ljava/util/List;Ljava/util/List;JLfjo;Lbau;Lbae;Lfji;Ltme;)V

    return-object v1

    .line 6
    :cond_3
    iget-object v1, v0, Lfke;->d:Lfjq;

    const-string v2, "dfe"

    invoke-virtual {v1, v2}, Lfjq;->a(Ljava/lang/String;)Lfjo;

    move-result-object v8

    new-instance v1, Lfkl;

    iget-object v9, v0, Lfke;->c:Lclg;

    iget-object v10, v0, Lfke;->b:Lfji;

    iget-object v11, v0, Lfke;->g:Llnp;

    iget-object v12, v0, Lfke;->e:Ltme;

    move-object v3, v1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    invoke-direct/range {v3 .. v12}, Lfkl;-><init>(Ljava/util/List;Ljava/util/List;JLfjo;Lclg;Lfji;Llnp;Ltme;)V

    return-object v1

    .line 7
    :cond_4
    new-instance v1, Lfkj;

    iget-object v2, v0, Lfke;->f:Ltjy;

    iget-object v3, v0, Lfke;->b:Lfji;

    iget-object v4, v0, Lfke;->e:Ltme;

    move-object v13, v1

    move-object/from16 v14, p3

    move-wide/from16 v15, p5

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v19}, Lfkj;-><init>(Ljava/util/List;JLtjy;Lfji;Ltme;)V

    return-object v1

    .line 8
    :cond_5
    new-instance v1, Lfkg;

    iget-object v9, v0, Lfke;->b:Lfji;

    iget-object v10, v0, Lfke;->c:Lclg;

    iget-object v11, v0, Lfke;->e:Ltme;

    move-object v5, v1

    move-object/from16 v6, p3

    move-wide/from16 v7, p5

    invoke-direct/range {v5 .. v11}, Lfkg;-><init>(Ljava/util/List;JLfji;Lclg;Ltme;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x64fd7ba1 -> :sswitch_4
        -0x4d2bb364 -> :sswitch_3
        -0x398b45c1 -> :sswitch_2
        0x3cd81b93 -> :sswitch_1
        0x5c6aa603 -> :sswitch_0
    .end sparse-switch
.end method

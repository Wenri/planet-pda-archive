.class final synthetic Lsjb;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lsjc;

.field private final b:Lckz;

.field private final c:Z

.field private final d:Z

.field private final e:Z

.field private final f:Lsjk;


# direct methods
.method constructor <init>(Lsjc;Lckz;ZZLsjk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjb;->a:Lsjc;

    iput-object p2, p0, Lsjb;->b:Lckz;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsjb;->c:Z

    iput-boolean p3, p0, Lsjb;->d:Z

    iput-boolean p4, p0, Lsjb;->e:Z

    iput-object p5, p0, Lsjb;->f:Lsjk;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lsjb;->a:Lsjc;

    iget-object v2, v0, Lsjb;->b:Lckz;

    iget-boolean v3, v0, Lsjb;->c:Z

    iget-boolean v4, v0, Lsjb;->d:Z

    iget-boolean v5, v0, Lsjb;->e:Z

    iget-object v6, v0, Lsjb;->f:Lsjk;

    move-object/from16 v12, p1

    check-cast v12, Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;

    iget-object v7, v1, Lsjc;->a:Loyw;

    iget-object v8, v7, Loyw;->b:Landroid/content/Context;

    iget-object v9, v7, Loyw;->e:Luiy;

    iget-object v10, v7, Loyw;->c:Lclg;

    iget-object v11, v7, Loyw;->a:Lbpp;

    iget-object v13, v12, Lcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;->b:[Lagsa;

    array-length v14, v13

    new-array v15, v14, [Lfga;

    const/16 v16, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v14, :cond_9

    move/from16 p1, v14

    aget-object v14, v13, v0

    move-object/from16 v17, v13

    iget-object v13, v14, Lagsa;->b:[I

    aget v13, v13, v16

    move-object/from16 v18, v6

    const/4 v6, 0x2

    move/from16 v20, v5

    const/4 v5, 0x1

    if-eq v13, v5, :cond_3

    if-eq v13, v6, :cond_2

    const/4 v6, 0x4

    if-eq v13, v6, :cond_2

    const/4 v6, 0x5

    if-eq v13, v6, :cond_1

    const/4 v6, 0x6

    if-eq v13, v6, :cond_0

    packed-switch v13, :pswitch_data_0

    const/16 v19, 0x0

    goto :goto_1

    :pswitch_0
    const/16 v19, 0x3

    goto :goto_1

    :cond_0
    const/16 v19, 0x2

    goto :goto_1

    :cond_1
    const/16 v19, 0x4

    goto :goto_1

    :cond_2
    const/4 v6, 0x5

    const/16 v19, 0x5

    goto :goto_1

    :cond_3
    const/16 v19, 0x1

    :goto_1
    if-nez v19, :cond_4

    new-instance v5, Lfga;

    const/4 v6, 0x0

    const/4 v13, -0x1

    invoke-direct {v5, v6, v13, v13}, Lfga;-><init>([III)V

    move/from16 v21, v4

    move-object/from16 v19, v7

    goto :goto_3

    :cond_4
    iget v6, v14, Lagsa;->c:I

    iget-object v13, v7, Loyw;->d:Lnir;

    add-int/lit8 v5, v19, -0x1

    move-object/from16 v19, v7

    const-string v7, "LargeScreen"

    if-eqz v5, :cond_8

    move/from16 v21, v4

    const/4 v4, 0x1

    if-eq v5, v4, :cond_7

    const/4 v4, 0x2

    if-eq v5, v4, :cond_6

    const/4 v4, 0x3

    if-eq v5, v4, :cond_5

    const-string v4, "retail_esrb_music"

    invoke-interface {v13, v7, v4}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    goto :goto_2

    :cond_5
    const-string v4, "retail_esrb_book"

    invoke-interface {v13, v7, v4}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    goto :goto_2

    :cond_6
    const-string v4, "retail_esrb_tv"

    invoke-interface {v13, v7, v4}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    goto :goto_2

    :cond_7
    const-string v4, "retail_esrb_movie"

    invoke-interface {v13, v7, v4}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    goto :goto_2

    :cond_8
    move/from16 v21, v4

    const-string v4, "retail_esrb_app"

    invoke-interface {v13, v7, v4}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    :goto_2
    new-instance v5, Lfga;

    iget-object v7, v14, Lagsa;->b:[I

    invoke-direct {v5, v7, v6, v4}, Lfga;-><init>([III)V

    :goto_3
    aput-object v5, v15, v0

    add-int/lit8 v0, v0, 0x1

    move/from16 v14, p1

    move-object/from16 v13, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move/from16 v5, v20

    move/from16 v4, v21

    goto/16 :goto_0

    :cond_9
    move/from16 v21, v4

    move/from16 v20, v5

    move-object/from16 v18, v6

    const/4 v0, 0x1

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move v11, v0

    move-object v13, v15

    .line 12
    invoke-static/range {v7 .. v13}, Lfgb;->a(Landroid/content/Context;Luiy;Lclg;Lbpp;ZLcom/google/wireless/android/finsky/dfe/nano/ContentFilters$ContentFilterSettingsResponse;[Lfga;)V

    const/4 v7, 0x0

    .line 13
    invoke-virtual/range {v1 .. v7}, Lsjc;->a(Lckz;ZZZLsjk;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

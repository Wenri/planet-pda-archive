.class public final Lwop;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwoe;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwop;->a:Z

    iput-boolean p2, p0, Lwop;->b:Z

    iput-boolean p3, p0, Lwop;->c:Z

    return-void
.end method


# virtual methods
.method public final synthetic a(Lwnw;Lorg/json/JSONObject;)Lwaa;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 2
    iget-boolean v3, v0, Lwop;->a:Z

    iget-boolean v4, v0, Lwop;->b:Z

    const-string v5, "images"

    invoke-virtual {v1, v2, v5, v3, v4}, Lwnw;->b(Lorg/json/JSONObject;Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v3

    .line 3
    iget-boolean v4, v0, Lwop;->a:Z

    const-string v5, "secondary_image"

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v5, v6, v4}, Lwnw;->a(Lorg/json/JSONObject;Ljava/lang/String;ZZ)Laesq;

    move-result-object v4

    .line 4
    invoke-virtual/range {p1 .. p2}, Lwnw;->a(Lorg/json/JSONObject;)Laesq;

    move-result-object v5

    const-string v6, "video"

    invoke-virtual {v1, v2, v6}, Lwnw;->a(Lorg/json/JSONObject;Ljava/lang/String;)Laesq;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laesq;

    invoke-interface {v6}, Laesq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvzm;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v1}, Lwnw;->a(Laesq;)Lxfk;

    move-result-object v1

    .line 6
    new-instance v3, Lvzr;

    const-string v6, "headline"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 7
    iget-boolean v7, v0, Lwop;->c:Z

    if-eqz v7, :cond_2

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v7

    invoke-virtual {v7}, Lwvg;->b()Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v7, :cond_1

    const v9, 0x7f130756

    .line 8
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    const-string v7, "Test Ad"

    :goto_1
    if-eqz v6, :cond_3

    .line 9
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x3

    add-int/2addr v9, v10

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " : "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_2
    move-object v7, v6

    :cond_3
    const-string v6, "body"

    .line 10
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lwba;

    const-string v4, "call_to_action"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "advertiser"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lvzh;

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 11
    invoke-interface {v1}, Lxfk;->c()Lxfx;

    move-result-object v4

    move-object v15, v4

    goto :goto_2

    :cond_4
    move-object v15, v2

    :goto_2
    if-eqz v1, :cond_5

    invoke-interface {v1}, Lxfk;->m()Landroid/view/View;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_3

    :cond_5
    move-object/from16 v16, v2

    :goto_3
    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v18}, Lvzr;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwba;Ljava/lang/String;Ljava/lang/String;Lvzh;Landroid/os/Bundle;Lvwt;Landroid/view/View;Lvzb;Ljava/lang/String;)V

    return-object v3
.end method

.class public final Lsjc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Loyw;

.field private final b:Lgzi;

.field private final c:Lhaa;


# direct methods
.method constructor <init>(Lgzi;Lhaa;Loyw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjc;->b:Lgzi;

    iput-object p2, p0, Lsjc;->c:Lhaa;

    iput-object p3, p0, Lsjc;->a:Loyw;

    return-void
.end method


# virtual methods
.method public final a(Lagvu;Lckz;ZZZLsjk;)V
    .locals 15

    .line 1
    move-object v6, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    move-object/from16 v5, p6

    .line 2
    iget-object v1, v0, Lagvu;->r:Ljava/lang/String;

    .line 3
    invoke-interface/range {p2 .. p2}, Lckz;->c()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lffc;->aG:Lffn;

    invoke-virtual {v3, v2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lffq;->c()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v3, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 4
    :goto_0
    sget-object v1, Lffc;->bo:Lffn;

    invoke-virtual {v1, v2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    iget-object v3, v0, Lagvu;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lffq;->a(Ljava/lang/Object;)V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lagvu;->y:[Lahlp;

    array-length v4, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v4, :cond_1

    aget-object v10, v3, v9

    iget v11, v10, Lahlp;->b:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    .line 8
    iget-object v10, v10, Lahlp;->c:Ljava/lang/String;

    .line 9
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ":"

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 10
    :cond_1
    sget-object v3, Lffc;->cm:Lffn;

    invoke-virtual {v3, v2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v3

    invoke-static {v1}, Ltkp;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 11
    sget-object v1, Lffc;->ca:Lffn;

    invoke-virtual {v1, v2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    .line 20
    :cond_2
    iget-boolean v3, v0, Lagvu;->t:Z

    .line 21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lffq;->a(Ljava/lang/Object;)V

    .line 12
    :goto_2
    sget-object v1, Lffc;->cd:Lffn;

    invoke-virtual {v1, v2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    iget-object v2, v0, Lagvu;->v:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lffq;->c()V

    goto :goto_3

    .line 19
    :cond_3
    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    .line 14
    :goto_3
    iget-boolean v1, v0, Lagvu;->l:Z

    if-eqz v1, :cond_5

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "Server requests device config token"

    .line 15
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p3, :cond_4

    .line 16
    iget-object v0, v6, Lsjc;->b:Lgzi;

    const/4 v1, 0x0

    invoke-virtual {v0, v7, v1}, Lgzi;->a(Lckz;Ljava/lang/Runnable;)V

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "Failed to converge on device config for TOC"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/android/volley/ServerError;

    invoke-direct {v0}, Lcom/android/volley/ServerError;-><init>()V

    invoke-interface {v5, v0}, Lsjk;->a(Lcom/android/volley/VolleyError;)V

    return-void

    .line 17
    :cond_4
    iget-object v8, v6, Lsjc;->b:Lgzi;

    new-instance v9, Lsjf;

    move-object v0, v9

    move-object v1, p0

    move-object/from16 v2, p2

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v5}, Lsjf;-><init>(Lsjc;Lckz;ZZLsjk;)V

    invoke-virtual {v8, v7, v9}, Lgzi;->a(Lckz;Ljava/lang/Runnable;)V

    return-void

    .line 18
    :cond_5
    invoke-interface {v5, v0}, Lsjk;->a(Lagvu;)V

    return-void
.end method

.method public final a(Lckz;ZZLsjk;)V
    .locals 8

    .line 23
    iget-object v0, p0, Lsjc;->c:Lhaa;

    invoke-virtual {v0, p1}, Lhaa;->a(Lckz;)V

    .line 24
    iget-object v0, p0, Lsjc;->a:Loyw;

    invoke-virtual {v0}, Loyw;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, v7

    invoke-virtual/range {v0 .. v6}, Lsjc;->a(Lckz;ZZZLsjk;Z)V

    return-void

    .line 25
    :cond_0
    new-instance v7, Lsjb;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lsjb;-><init>(Lsjc;Lckz;ZZLsjk;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsje;

    invoke-direct {v0, p4}, Lsje;-><init>(Lsjk;)V

    const/4 v1, 0x1

    invoke-interface {p1, v7, v0, v1}, Lckz;->a(Lbaz;Lbba;Z)Lbaq;

    return-void
.end method

.method public final a(Lckz;ZZZLsjk;Z)V
    .locals 9

    .line 26
    iget-object v0, p0, Lsjc;->b:Lgzi;

    new-instance v8, Lsji;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lsji;-><init>(Lsjc;Lckz;ZZZLsjk;)V

    const/4 p2, 0x0

    invoke-virtual {v0, p1, v8, p6, p2}, Lgzi;->a(Lckz;Lgzq;ZZ)V

    return-void
.end method

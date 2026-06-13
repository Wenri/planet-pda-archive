.class final Lupr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpno;


# instance fields
.field private final synthetic a:Lumn;

.field private final synthetic b:Lckz;

.field private final synthetic c:Lupo;


# direct methods
.method constructor <init>(Lupo;Lumn;Lckz;)V
    .locals 0

    iput-object p1, p0, Lupr;->c:Lupo;

    iput-object p2, p0, Lupr;->a:Lumn;

    iput-object p3, p0, Lupr;->b:Lckz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lagvo;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, v0, Lupr;->c:Lupo;

    iget-object v3, v3, Lupo;->a:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, v0, Lupr;->a:Lumn;

    iget v3, v3, Lumn;->j:I

    .line 2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    .line 3
    iget v3, v1, Lagvo;->b:I

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const-string v3, "Wear selfupdate node %s - installed %d, server %d"

    .line 5
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    sget-object v2, Lffb;->eK:Lacuw;

    .line 7
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 8
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    new-array v1, v5, [Ljava/lang/Object;

    .line 9
    iget-object v2, v0, Lupr;->c:Lupo;

    iget-object v2, v2, Lupo;->a:Ljava/lang/String;

    aput-object v2, v1, v4

    const-string v2, "Skipping self-update node %s - not enabled"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, -0x1

    const/4 v6, -0x1

    goto :goto_0

    .line 16
    :cond_0
    iget v1, v1, Lagvo;->b:I

    move v6, v1

    .line 10
    :goto_0
    iget-object v1, v0, Lupr;->c:Lupo;

    iget-object v3, v1, Lupo;->c:Luoz;

    iget-object v1, v1, Lupo;->a:Ljava/lang/String;

    iget-object v2, v0, Lupr;->b:Lckz;

    .line 11
    invoke-interface {v2}, Lckz;->c()Ljava/lang/String;

    move-result-object v20

    iget-object v2, v0, Lupr;->c:Lupo;

    iget-object v5, v2, Lupo;->b:Luqt;

    .line 12
    iget-object v2, v3, Luoz;->o:Lumh;

    invoke-virtual {v2, v1}, Lumh;->b(Ljava/lang/String;)Lumn;

    move-result-object v2

    iget-object v4, v3, Luoz;->b:Luop;

    invoke-virtual {v4, v1}, Luop;->a(Ljava/lang/String;)Luoh;

    move-result-object v10

    iget-object v4, v3, Luoz;->q:Lulw;

    invoke-virtual {v4, v1}, Lulw;->a(Ljava/lang/String;)Luly;

    move-result-object v15

    iget-object v13, v2, Lumn;->p:Ljava/lang/String;

    iget-object v2, v3, Luoz;->g:Lumd;

    .line 14
    new-instance v4, Ldff;

    iget-object v8, v2, Lumd;->a:Lbpp;

    iget-object v9, v2, Lumd;->g:Llut;

    iget-object v11, v2, Lumd;->f:Landroid/os/Handler;

    iget-object v12, v2, Lumd;->e:Landroid/os/Handler;

    iget-object v14, v2, Lumd;->b:Laijq;

    iget-object v7, v2, Lumd;->c:Lcfu;

    iget-object v2, v2, Lumd;->d:Lnir;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lumg;

    invoke-direct {v0, v11}, Lumg;-><init>(Landroid/os/Handler;)V

    move-object/from16 v17, v7

    move-object v7, v4

    move-object/from16 v16, v14

    move-object v14, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-direct/range {v7 .. v19}, Ldff;-><init>(Lbpp;Llut;Lnex;Landroid/os/Handler;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Lclg;Laijq;Lcfu;Lnir;Ljava/util/concurrent/Executor;)V

    .line 15
    new-instance v0, Lupb;

    move-object v2, v0

    move-object v9, v4

    move-object v8, v5

    move-object v5, v1

    move-object/from16 v7, v20

    invoke-direct/range {v2 .. v8}, Lupb;-><init>(Luoz;Ldff;Ljava/lang/String;ILjava/lang/String;Luqt;)V

    invoke-virtual {v9, v0}, Ldff;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 17
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Lupr;->c:Lupo;

    iget-object p1, p1, Lupo;->a:Ljava/lang/String;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "Failed selfupdate check error %s for node %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object p1, p0, Lupr;->c:Lupo;

    iget-object v0, p1, Lupo;->c:Luoz;

    iget-object p1, p1, Lupo;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Luoz;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lupr;->c:Lupo;

    iget-object v0, p1, Lupo;->c:Luoz;

    iget-object v1, p1, Lupo;->a:Ljava/lang/String;

    iget-object p1, p1, Lupo;->b:Luqt;

    .line 19
    invoke-virtual {v0, v1, p1}, Luoz;->a(Ljava/lang/String;Luqt;)V

    return-void
.end method

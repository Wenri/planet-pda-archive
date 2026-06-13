.class final Lsji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgzq;


# instance fields
.field private final synthetic a:Lckz;

.field private final synthetic b:Z

.field private final synthetic c:Z

.field private final synthetic d:Z

.field private final synthetic e:Lsjk;

.field private final synthetic f:Lsjc;


# direct methods
.method constructor <init>(Lsjc;Lckz;ZZZLsjk;)V
    .locals 0

    iput-object p1, p0, Lsji;->f:Lsjc;

    iput-object p2, p0, Lsji;->a:Lckz;

    iput-boolean p3, p0, Lsji;->b:Z

    iput-boolean p4, p0, Lsji;->c:Z

    iput-boolean p5, p0, Lsji;->d:Z

    iput-object p6, p0, Lsji;->e:Lsjk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v1, p0, Lsji;->f:Lsjc;

    iget-object v6, p0, Lsji;->a:Lckz;

    iget-boolean v3, p0, Lsji;->b:Z

    iget-boolean v7, p0, Lsji;->c:Z

    iget-boolean v0, p0, Lsji;->d:Z

    iget-object v8, p0, Lsji;->e:Lsjk;

    if-eqz v0, :cond_0

    .line 2
    new-instance v9, Lsjh;

    move-object v0, v9

    move-object v2, v6

    move v4, v7

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lsjh;-><init>(Lsjc;Lckz;ZZLsjk;)V

    invoke-interface {v6, v7, v9}, Lckz;->a(ZLmos;)Lmot;

    return-void

    .line 3
    :cond_0
    new-instance v9, Lsjd;

    move-object v0, v9

    move-object v2, v6

    move v4, v7

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lsjd;-><init>(Lsjc;Lckz;ZZLsjk;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsjg;

    invoke-direct {v0, v8}, Lsjg;-><init>(Lsjk;)V

    const/4 v1, 0x0

    invoke-interface {v6, v7, v1, v9, v0}, Lckz;->a(ZZLbaz;Lbba;)Lbaq;

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 4
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Upload device configuration failed"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lsji;->e:Lsjk;

    invoke-interface {v0, p1}, Lsjk;->a(Lcom/android/volley/VolleyError;)V

    return-void
.end method

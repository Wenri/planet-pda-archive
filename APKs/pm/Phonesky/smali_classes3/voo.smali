.class final Lvoo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lwaa;

.field private final synthetic b:I

.field private final synthetic c:Ljava/util/List;

.field private final synthetic d:Lwvc;

.field private final synthetic e:Lvok;


# direct methods
.method constructor <init>(Lvok;Lwaa;ILjava/util/List;Lwvc;)V
    .locals 0

    iput-object p1, p0, Lvoo;->e:Lvok;

    iput-object p2, p0, Lvoo;->a:Lwaa;

    iput p3, p0, Lvoo;->b:I

    iput-object p4, p0, Lvoo;->c:Ljava/util/List;

    iput-object p5, p0, Lvoo;->d:Lwvc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lvoo;->a:Lwaa;

    instance-of v1, v0, Lvzr;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lvoo;->e:Lvok;

    iget-object v4, v1, Lvmk;->f:Lvpd;

    iget-object v5, v4, Lvpd;->t:Lwcm;

    if-eqz v5, :cond_1

    .line 2
    iget v0, p0, Lvoo;->b:I

    iget-object v4, p0, Lvoo;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v0, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v1, Lvmk;->d:Z

    iget-object v0, p0, Lvoo;->a:Lwaa;

    .line 3
    invoke-static {v0}, Lvok;->a(Lwaa;)Lvzu;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lvoo;->e:Lvok;

    iget-object v1, v1, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->t:Lwcm;

    invoke-interface {v1, v0}, Lwcm;->a(Lwcr;)V

    iget-object v1, p0, Lvoo;->e:Lvok;

    invoke-virtual {v0}, Lvzu;->q()Lvzb;

    move-result-object v0

    invoke-virtual {v1, v0}, Lvok;->a(Lvzb;)V

    return-void

    .line 6
    :cond_1
    iget-object v4, v4, Lvpd;->s:Lwbz;

    if-eqz v4, :cond_3

    .line 7
    iget v0, p0, Lvoo;->b:I

    iget-object v4, p0, Lvoo;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v0, v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, v1, Lvmk;->d:Z

    iget-object v0, p0, Lvoo;->a:Lwaa;

    check-cast v0, Lvzr;

    iget-object v1, p0, Lvoo;->e:Lvok;

    iget-object v1, v1, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->s:Lwbz;

    invoke-interface {v1, v0}, Lwbz;->a(Lwbq;)V

    iget-object v1, p0, Lvoo;->e:Lvok;

    invoke-virtual {v0}, Lvzr;->n()Lvzb;

    move-result-object v0

    invoke-virtual {v1, v0}, Lvok;->a(Lvzb;)V

    return-void

    .line 9
    :cond_3
    instance-of v0, v0, Lvzp;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lvoo;->e:Lvok;

    iget-object v1, v0, Lvmk;->f:Lvpd;

    iget-object v4, v1, Lvpd;->t:Lwcm;

    if-eqz v4, :cond_5

    .line 10
    iget v1, p0, Lvoo;->b:I

    iget-object v4, p0, Lvoo;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v1, v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, v0, Lvmk;->d:Z

    iget-object v0, p0, Lvoo;->a:Lwaa;

    .line 11
    invoke-static {v0}, Lvok;->a(Lwaa;)Lvzu;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lvoo;->e:Lvok;

    iget-object v1, v1, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->t:Lwcm;

    invoke-interface {v1, v0}, Lwcm;->a(Lwcr;)V

    iget-object v1, p0, Lvoo;->e:Lvok;

    invoke-virtual {v0}, Lvzu;->q()Lvzb;

    move-result-object v0

    invoke-virtual {v1, v0}, Lvok;->a(Lvzb;)V

    return-void

    .line 14
    :cond_5
    iget-object v1, v1, Lvpd;->r:Lwby;

    if-eqz v1, :cond_7

    .line 15
    iget v1, p0, Lvoo;->b:I

    iget-object v4, p0, Lvoo;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v1, v4, :cond_6

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    iput-boolean v2, v0, Lvmk;->d:Z

    iget-object v0, p0, Lvoo;->a:Lwaa;

    check-cast v0, Lvzp;

    iget-object v1, p0, Lvoo;->e:Lvok;

    iget-object v1, v1, Lvmk;->f:Lvpd;

    iget-object v1, v1, Lvpd;->r:Lwby;

    invoke-interface {v1, v0}, Lwby;->a(Lwbm;)V

    iget-object v1, p0, Lvoo;->e:Lvok;

    invoke-virtual {v0}, Lvzp;->n()Lvzb;

    move-result-object v0

    invoke-virtual {v1, v0}, Lvok;->a(Lvzb;)V

    return-void

    .line 17
    :cond_7
    iget-object v0, p0, Lvoo;->e:Lvok;

    iget v1, p0, Lvoo;->b:I

    iget-object v4, p0, Lvoo;->c:Ljava/util/List;

    .line 18
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v1, v4, :cond_8

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    iget-object v1, p0, Lvoo;->d:Lwvc;

    iget-object v1, v1, Lwvc;->i:Lvrw;

    const/4 v3, 0x3

    .line 19
    invoke-virtual {v0, v3, v2, v1}, Lvmk;->a(IZLvrw;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 22
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

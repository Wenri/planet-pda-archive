.class final synthetic Ltzv;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Ltyf;

.field private final b:Z


# direct methods
.method constructor <init>(Ltyf;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzv;->a:Ltyf;

    iput-boolean p2, p0, Ltzv;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 13

    .line 1
    iget-object p1, p0, Ltzv;->a:Ltyf;

    iget-boolean v6, p0, Ltzv;->b:Z

    .line 2
    iget-object v0, p1, Ltyf;->G:Laeff;

    invoke-interface {v0}, Laeff;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laerx;

    invoke-static {v0}, Lugs;->b(Laerx;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    iget-object v0, p1, Ltyf;->I:Laeff;

    invoke-interface {v0}, Laeff;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laerx;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lugs;->b(Laerx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 3
    new-instance v2, Ltxi;

    invoke-direct {v2}, Ltxi;-><init>()V

    iput-object v2, p1, Ltyf;->D:Ltxi;

    .line 4
    sget-object v2, Lffc;->ab:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lffb;->bY:Lacuw;

    .line 5
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 6
    check-cast v2, Ljava/lang/Float;

    goto :goto_0

    .line 21
    :cond_0
    sget-object v2, Lffb;->bX:Lacuw;

    .line 22
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Float;

    .line 7
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v3, 0x1

    if-nez v6, :cond_2

    .line 8
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 9
    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    move-result v4

    cmpg-float v2, v4, v2

    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v7, 0x1

    .line 10
    :goto_2
    iget-object v0, p1, Ltyf;->k:Ltuc;

    invoke-virtual {v0}, Ltuc;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object v0

    goto :goto_3

    .line 19
    :cond_3
    iget-object v0, p1, Ltyf;->k:Ltuc;

    invoke-virtual {v0}, Ltuc;->h()Laerx;

    move-result-object v0

    :goto_3
    move-object v8, v0

    .line 11
    sget-object v0, Lffb;->bW:Lacuw;

    .line 12
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 14
    sget-object v0, Ludm;->i:Ludm;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v9

    .line 15
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v11, Ltzq;

    move-object v0, v11

    move-object v1, p1

    move v3, v7

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Ltzq;-><init>(Ltyf;ZZLafjy;Ljava/util/List;)V

    iget-object v0, p1, Ludf;->N:Lifn;

    invoke-virtual {v8, v11, v0}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v11

    .line 17
    new-instance v12, Ltzp;

    move-object v0, v12

    move-object v2, v8

    move-object v3, v10

    move v4, v6

    move v5, v7

    invoke-direct/range {v0 .. v5}, Ltzp;-><init>(Ltyf;Laerx;Ljava/util/ArrayList;ZZ)V

    iget-object v0, p1, Ludf;->N:Lifn;

    invoke-virtual {v11, v12, v0}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    new-instance v1, Ltzs;

    invoke-direct {v1, p1, v6, v9}, Ltzs;-><init>(Ltyf;ZLafjy;)V

    iget-object p1, p1, Ludf;->N:Lifn;

    .line 18
    invoke-virtual {v0, v1, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

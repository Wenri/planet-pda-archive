.class public final Lchj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lchj;->a:Lajtj;

    iput-object p2, p0, Lchj;->b:Lajtj;

    iput-object p3, p0, Lchj;->c:Lajtj;

    iput-object p4, p0, Lchj;->d:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 15

    .line 1
    .line 2
    new-instance v6, Lchg;

    iget-object v0, p0, Lchj;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcgk;

    iget-object v1, p0, Lchj;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmpc;

    invoke-direct {v6, v0, v1}, Lchg;-><init>(Lcgk;Lmpc;)V

    iget-object v0, p0, Lchj;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/app/Application;

    iget-object v0, p0, Lchj;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lijv;

    .line 3
    new-instance v7, Lcip;

    new-instance v1, Lahvk;

    invoke-direct {v1}, Lahvk;-><init>()V

    const/4 v5, 0x0

    move-object v0, v7

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcip;-><init>(Lahvk;Lchg;Landroid/app/Application;Lijv;B)V

    .line 5
    iget-boolean v0, v7, Lcip;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Cannot start PRIMES logging.  It has already been started."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 6
    :cond_0
    new-instance v0, Lacaa;

    invoke-direct {v0, v1}, Lacaa;-><init>(B)V

    .line 7
    new-instance v1, Lacer;

    iget-object v2, v7, Lcip;->c:Lchg;

    invoke-direct {v1, v2}, Lacer;-><init>(Laciy;)V

    .line 8
    iput-object v1, v0, Lacaa;->a:Lacep;

    .line 9
    iget-object v1, v7, Lcip;->f:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc0b0d3

    .line 10
    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    new-instance v4, Lacba;

    invoke-direct {v4, v5}, Lacba;-><init>(Z)V

    .line 11
    invoke-static {v4}, Laeek;->c(Ljava/lang/Object;)Laeek;

    move-result-object v4

    iput-object v4, v0, Lacaa;->c:Laeek;

    :cond_1
    const-wide/32 v8, 0xc0caa7

    .line 12
    invoke-interface {v1, v8, v9}, Lijy;->a(J)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lafci;->h()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Lacax;

    invoke-direct {v4}, Lacax;-><init>()V

    .line 13
    iput-boolean v5, v4, Lacax;->a:Z

    .line 14
    sget-object v8, Lffb;->hO:Lacuw;

    .line 15
    invoke-virtual {v8}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v8

    .line 16
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    .line 17
    iput-boolean v8, v4, Lacax;->c:Z

    .line 18
    sget-object v8, Lffb;->hN:Lacuw;

    .line 19
    invoke-virtual {v8}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v8

    .line 20
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 21
    new-instance v8, Lacav;

    iget-boolean v10, v4, Lacax;->a:Z

    iget-boolean v11, v4, Lacax;->b:Z

    iget-boolean v12, v4, Lacax;->c:Z

    iget-object v14, v4, Lacax;->d:Labxn;

    move-object v9, v8

    invoke-direct/range {v9 .. v14}, Lacav;-><init>(ZZZILabxn;)V

    .line 22
    invoke-static {v8}, Laeek;->c(Ljava/lang/Object;)Laeek;

    move-result-object v4

    iput-object v4, v0, Lacaa;->g:Laeek;

    .line 23
    :cond_2
    invoke-static {}, Lafci;->h()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 24
    invoke-static {}, Labzv;->a()Labzx;

    move-result-object v4

    const-wide/32 v8, 0xc0d99b

    invoke-interface {v1, v8, v9}, Lijy;->a(J)Z

    move-result v8

    .line 26
    iput-boolean v8, v4, Labzx;->a:Z

    .line 27
    invoke-virtual {v4}, Labzx;->a()Labzv;

    move-result-object v4

    .line 29
    invoke-static {v4}, Laeek;->c(Ljava/lang/Object;)Laeek;

    move-result-object v4

    iput-object v4, v0, Lacaa;->j:Laeek;

    .line 31
    :cond_3
    new-instance v4, Lacbc;

    const-wide/32 v8, 0xc0df07

    invoke-interface {v1, v8, v9}, Lijy;->a(J)Z

    move-result v8

    invoke-direct {v4, v8}, Lacbc;-><init>(Z)V

    .line 32
    invoke-static {v4}, Laeek;->c(Ljava/lang/Object;)Laeek;

    move-result-object v4

    iput-object v4, v0, Lacaa;->f:Laeek;

    .line 33
    new-instance v4, Lcio;

    invoke-direct {v4, v0}, Lcio;-><init>(Lacaa;)V

    .line 34
    iget-object v0, v7, Lcip;->g:Lahvk;

    iget-object v0, v7, Lcip;->d:Landroid/app/Application;

    .line 35
    invoke-static {v0, v4}, Labzr;->a(Landroid/app/Application;Lacab;)Labvx;

    move-result-object v0

    invoke-static {v0}, Labzh;->a(Labvx;)Labzh;

    .line 36
    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcip;->g:Lahvk;

    .line 37
    invoke-static {}, Labzh;->a()Labzh;

    move-result-object v0

    .line 38
    iget-object v0, v0, Labzh;->a:Labzk;

    invoke-interface {v0}, Labzk;->b()V

    .line 39
    :cond_4
    iput-boolean v5, v7, Lcip;->e:Z

    :goto_0
    return-object v6
.end method

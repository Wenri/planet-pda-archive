.class final Lllt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llln;


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Laijq;

.field private final c:Laijq;

.field private final d:Laijq;

.field private final e:Laijq;

.field private final f:Laijq;

.field private final g:Laijq;

.field private final h:Laijq;

.field private final i:Laijq;

.field private final j:Laijq;

.field private final k:Laijq;


# direct methods
.method constructor <init>(Landroid/app/Activity;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllt;->a:Landroid/app/Activity;

    iput-object p2, p0, Lllt;->b:Laijq;

    iput-object p3, p0, Lllt;->c:Laijq;

    iput-object p4, p0, Lllt;->d:Laijq;

    iput-object p5, p0, Lllt;->e:Laijq;

    iput-object p6, p0, Lllt;->f:Laijq;

    iput-object p7, p0, Lllt;->g:Laijq;

    iput-object p8, p0, Lllt;->h:Laijq;

    iput-object p9, p0, Lllt;->i:Laijq;

    iput-object p10, p0, Lllt;->j:Laijq;

    iput-object p11, p0, Lllt;->k:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Lagtg;Lchz;Ltlw;)Llll;
    .locals 13

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object v8, p2

    .line 2
    iget v2, v1, Lagtg;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v4, :cond_2

    .line 3
    new-instance v2, Llmu;

    invoke-direct {v2}, Llmu;-><init>()V

    .line 4
    iget v6, v1, Lagtg;->a:I

    if-ne v6, v4, :cond_0

    iget-object v5, v1, Lagtg;->c:Lagvs;

    .line 5
    :cond_0
    iput-object v5, v2, Llmu;->a:Lagvs;

    .line 6
    iget-object v4, v1, Lagtg;->e:[B

    .line 7
    iput-object v4, v2, Llmu;->b:[B

    invoke-virtual {p1}, Lagtg;->c()I

    move-result v1

    if-ne v1, v3, :cond_1

    const/16 v1, 0x1b03

    iput v1, v2, Llmu;->c:I

    const/16 v1, 0x1b07

    iput v1, v2, Llmu;->d:I

    const/16 v1, 0x1b04

    iput v1, v2, Llmu;->e:I

    const/16 v1, 0x1b05

    .line 8
    iput v1, v2, Llmu;->f:I

    .line 9
    :cond_1
    new-instance v1, Llmr;

    iget-object v3, v0, Lllt;->b:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmld;

    iget-object v4, v0, Lllt;->d:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsjo;

    invoke-direct {v1, v3, v4, p2, v2}, Llmr;-><init>(Lmld;Lsjo;Lchz;Llmu;)V

    return-object v1

    .line 11
    :cond_2
    invoke-virtual {p1}, Lagtg;->c()I

    move-result v2

    add-int/lit8 v6, v2, -0x1

    if-eqz v2, :cond_9

    if-eq v6, v4, :cond_8

    if-eq v6, v3, :cond_7

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v6, v2, :cond_4

    new-array v2, v4, [Ljava/lang/Object;

    .line 12
    invoke-virtual {p1}, Lagtg;->c()I

    move-result v1

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    const-string v1, "No controller found for interstitial type %d"

    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    .line 23
    :cond_3
    throw v5

    .line 13
    :cond_4
    iget v2, v1, Lagtg;->a:I

    if-eqz v2, :cond_5

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "Reinstall interstitial requires details"

    .line 14
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    :cond_5
    new-instance v11, Lllz;

    iget-object v2, v0, Lllt;->e:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    iget-object v2, v0, Lllt;->f:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lclg;

    invoke-interface {v2}, Lclg;->b()Lckz;

    move-result-object v2

    iget-object v4, v0, Lllt;->a:Landroid/app/Activity;

    iget-object v3, v0, Lllt;->g:Laijq;

    .line 16
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lqld;

    iget-object v3, v0, Lllt;->h:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Llsf;

    iget-object v3, v0, Lllt;->b:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lmld;

    iget-object v3, v0, Lllt;->i:Laijq;

    .line 17
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lpsp;

    iget-object v3, v0, Lllt;->j:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    iget-object v3, v0, Lllt;->k:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    .line 18
    iget v3, v1, Lagtg;->a:I

    if-nez v3, :cond_6

    iget-object v5, v1, Lagtg;->b:Lahcf;

    .line 19
    :cond_6
    iget-object v12, v5, Lahcf;->b:Ljava/lang/String;

    move-object v1, v11

    move-object/from16 v3, p3

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    move-object v8, p2

    move-object v9, v10

    move-object v10, v12

    .line 20
    invoke-direct/range {v1 .. v10}, Lllz;-><init>(Lckz;Ltlw;Landroid/content/Context;Lqld;Llsf;Lmld;Lchz;Lpsp;Ljava/lang/String;)V

    return-object v11

    .line 22
    :cond_7
    new-instance v1, Llmt;

    iget-object v2, v0, Lllt;->a:Landroid/app/Activity;

    invoke-direct {v1, v2, p2}, Llmt;-><init>(Landroid/content/Context;Lchz;)V

    return-object v1

    .line 25
    :cond_8
    new-instance v1, Lllu;

    iget-object v2, v0, Lllt;->a:Landroid/app/Activity;

    iget-object v3, v0, Lllt;->b:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmld;

    iget-object v4, v0, Lllt;->c:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbpp;

    invoke-direct {v1, v2, v3, v4, p2}, Lllu;-><init>(Landroid/content/Context;Lmld;Lbpp;Lchz;)V

    return-object v1

    .line 24
    :cond_9
    throw v5
.end method

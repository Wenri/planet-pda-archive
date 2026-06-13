.class public Lcom/google/android/finsky/instantapps/hint/AppPreloadHygieneService;
.super Lmk;
.source "SourceFile"


# instance fields
.field public e:Lksr;

.field public f:Labqa;

.field public g:Lkuh;

.field public h:Labhy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmk;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/google/android/finsky/instantapps/hint/AppPreloadHygieneService;->f:Labqa;

    invoke-interface {p1}, Labqa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "AppPreloadHygieneService disabled"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "AppPreloadHygieneService enabled"

    .line 2
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/instantapps/hint/AppPreloadHygieneService;->h:Labhy;

    invoke-interface {p1}, Labhy;->a()Labji;

    move-result-object p1

    sget-object v1, Ladqi;->eO:Ladqi;

    invoke-interface {p1, v1}, Labji;->a(Ladqi;)V

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/finsky/instantapps/hint/AppPreloadHygieneService;->g:Lkuh;

    invoke-virtual {v1}, Lkuh;->a()Laazp;

    move-result-object v1

    sget-object v2, Ladqy;->f:Ladqy;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    iget-wide v3, v1, Laazp;->a:J

    const-wide/16 v5, 0x400

    div-long/2addr v3, v5

    .line 6
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v1, v2, Lafjy;->a:Lafjz;

    check-cast v1, Ladqy;

    .line 7
    iget v7, v1, Ladqy;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v1, Ladqy;->a:I

    iput-wide v3, v1, Ladqy;->b:J

    .line 8
    iget-object v1, p0, Lcom/google/android/finsky/instantapps/hint/AppPreloadHygieneService;->g:Lkuh;

    invoke-virtual {v1}, Lkuh;->c()J

    move-result-wide v3

    div-long/2addr v3, v5

    .line 9
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v1, v2, Lafjy;->a:Lafjz;

    check-cast v1, Ladqy;

    .line 10
    iget v7, v1, Ladqy;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v1, Ladqy;->a:I

    iput-wide v3, v1, Ladqy;->c:J

    .line 11
    iget-object v1, p0, Lcom/google/android/finsky/instantapps/hint/AppPreloadHygieneService;->g:Lkuh;

    invoke-virtual {v1}, Lkuh;->b()J

    move-result-wide v3

    div-long/2addr v3, v5

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v1, v2, Lafjy;->a:Lafjz;

    check-cast v1, Ladqy;

    iget v7, v1, Ladqy;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v1, Ladqy;->a:I

    iput-wide v3, v1, Ladqy;->d:J

    iget-object v1, p0, Lcom/google/android/finsky/instantapps/hint/AppPreloadHygieneService;->g:Lkuh;

    invoke-virtual {v1}, Lkuh;->a()Laazp;

    move-result-object v1

    .line 14
    iget-object v3, p0, Lcom/google/android/finsky/instantapps/hint/AppPreloadHygieneService;->g:Lkuh;

    .line 15
    iget-object v3, v3, Lkuh;->a:Lktm;

    invoke-virtual {v3}, Lktm;->a()Lkto;

    move-result-object v3

    iget-wide v3, v3, Lkto;->c:J

    const/16 v7, 0xa

    shl-long/2addr v3, v7

    iget-wide v7, v1, Laazp;->a:J

    sub-long/2addr v3, v7

    const-wide/16 v7, 0x0

    cmp-long v1, v3, v7

    if-gtz v1, :cond_1

    goto :goto_0

    .line 25
    :cond_1
    sget-object v1, Ladqi;->hu:Ladqi;

    invoke-interface {p1, v1}, Labji;->b(Ladqi;)V

    iget-object v1, p0, Lcom/google/android/finsky/instantapps/hint/AppPreloadHygieneService;->g:Lkuh;

    invoke-virtual {v1, v3, v4}, Lkuh;->a(J)J

    move-result-wide v3

    div-long/2addr v3, v5

    .line 26
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v1, v2, Lafjy;->a:Lafjz;

    check-cast v1, Ladqy;

    .line 27
    iget v5, v1, Ladqy;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v1, Ladqy;->a:I

    iput-wide v3, v1, Ladqy;->e:J

    .line 17
    :goto_0
    sget-object v1, Ladqi;->hw:Ladqi;

    invoke-static {v1}, Labje;->a(Ladqi;)Labjh;

    move-result-object v1

    .line 18
    sget-object v3, Ladqx;->u:Ladqx;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Ladqx;

    .line 20
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Ladqy;

    iput-object v2, v4, Ladqx;->r:Ladqy;

    iget v2, v4, Ladqx;->a:I

    const/high16 v5, 0x2000000

    or-int/2addr v2, v5

    iput v2, v4, Ladqx;->a:I

    .line 21
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Ladqx;

    .line 22
    iput-object v2, v1, Labjh;->d:Ladqx;

    .line 23
    invoke-virtual {v1}, Labjh;->a()Labje;

    move-result-object v1

    .line 24
    invoke-interface {p1, v1}, Labji;->a(Labje;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Exception while doing App Preload Hygiene"

    .line 29
    invoke-static {v1, v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ladqi;->hv:Ladqi;

    invoke-static {v0}, Labje;->a(Ladqi;)Labjh;

    move-result-object v0

    new-instance v2, Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-direct {v2, v1}, Landroid/app/ApplicationErrorReport$CrashInfo;-><init>(Ljava/lang/Throwable;)V

    iput-object v2, v0, Labjh;->c:Landroid/app/ApplicationErrorReport$CrashInfo;

    invoke-virtual {v0}, Labjh;->a()Labje;

    move-result-object v0

    .line 31
    invoke-interface {p1, v0}, Labji;->a(Labje;)V

    return-void
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    const-class v0, Lkuc;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkuc;

    invoke-interface {v0, p0}, Lkuc;->a(Lcom/google/android/finsky/instantapps/hint/AppPreloadHygieneService;)V

    .line 3
    invoke-super {p0}, Lmk;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/instantapps/hint/AppPreloadHygieneService;->e:Lksr;

    invoke-virtual {v0}, Lksr;->a()V

    return-void
.end method

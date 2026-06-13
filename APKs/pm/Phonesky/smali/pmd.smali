.class public final Lpmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhmv;
.implements Lplv;


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final p:Laehv;


# instance fields
.field public final a:Lhmj;

.field public final b:Ljux;

.field public final c:Lkcf;

.field public d:Z

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Lhma;

.field public h:Lchz;

.field public final i:Landroid/content/Context;

.field public final j:Lndi;

.field public final k:Lijv;

.field private l:Lddq;

.field private final m:I

.field private n:Laibx;

.field private final o:Lplm;

.field private final q:Lfhe;

.field private final r:Lddq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Laieb;->a:Laieb;

    sget-object v1, Laieb;->b:Laieb;

    invoke-static {v0, v1}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v0

    sput-object v0, Lpmd;->p:Laehv;

    return-void
.end method

.method constructor <init>(Lhmj;ILandroid/content/Context;Lplm;Ljux;Lkcf;Lfhe;Lddq;Lndi;Lijv;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lpmd;->d:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lpmd;->n:Laibx;

    const-wide/16 v2, -0x1

    .line 4
    iput-wide v2, p0, Lpmd;->e:J

    .line 5
    iput-object v1, p0, Lpmd;->f:Ljava/lang/String;

    .line 6
    iput-object v1, p0, Lpmd;->g:Lhma;

    .line 7
    iput-object p1, p0, Lpmd;->a:Lhmj;

    iput p2, p0, Lpmd;->m:I

    iput-object p3, p0, Lpmd;->i:Landroid/content/Context;

    iput-object p5, p0, Lpmd;->b:Ljux;

    iput-object p6, p0, Lpmd;->c:Lkcf;

    iput-object p4, p0, Lpmd;->o:Lplm;

    iput-object p7, p0, Lpmd;->q:Lfhe;

    iput-object p8, p0, Lpmd;->r:Lddq;

    iput-object p9, p0, Lpmd;->j:Lndi;

    iput-object p10, p0, Lpmd;->k:Lijv;

    .line 8
    :try_start_0
    iget-object p1, p0, Lpmd;->q:Lfhe;

    new-instance p2, Lpmk;

    invoke-direct {p2, p0}, Lpmk;-><init>(Lpmd;)V

    invoke-virtual {p1, p2}, Lfhe;->a(Lfhh;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "Failed to register SelfUpdate critical job."

    .line 9
    invoke-static {p1, p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lpmd;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lpmd;->d:Z

    return v0
.end method


# virtual methods
.method public final a(Lagvo;)I
    .locals 1

    .line 2
    invoke-virtual {p1}, Lagvo;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 3
    :cond_0
    iget p1, p1, Lagvo;->b:I

    return p1
.end method

.method public final a(Lagvu;)I
    .locals 1

    .line 4
    iget-object p1, p1, Lagvu;->k:Lahlm;

    if-eqz p1, :cond_0

    .line 5
    iget v0, p1, Lahlm;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 6
    iget p1, p1, Lahlm;->b:I

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final a(Lahzf;)Lcgf;
    .locals 1

    .line 7
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    iget-object p1, p0, Lpmd;->i:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object p1, p0, Lpmd;->n:Laibx;

    invoke-virtual {v0, p1}, Lcgf;->a(Laibx;)Lcgf;

    return-object v0
.end method

.method public final a(ILckz;Lchz;Ljava/lang/Runnable;)V
    .locals 1

    .line 8
    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lpmd;->a(ILckz;Lchz;Z)Z

    .line 9
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lpmd;->d:Z

    return v0
.end method

.method public final a(I)Z
    .locals 4

    .line 11
    iget v0, p0, Lpmd;->m:I

    const/4 v1, 0x1

    if-lt v0, p1, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const-string p1, "Skipping DFE self-update. Local Version [%d] >= Server Version [%d]"

    .line 14
    invoke-static {p1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    return v1
.end method

.method public final a(ILckz;Lchz;Z)Z
    .locals 3

    .line 15
    iget-boolean p4, p0, Lpmd;->d:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p4, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Skipping DFE self-update check as there is an update already queued."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcgf;

    sget-object p2, Lahzf;->af:Lahzf;

    invoke-direct {p1, p2}, Lcgf;-><init>(Lahzf;)V

    iget-object p2, p0, Lpmd;->i:Landroid/content/Context;

    .line 16
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    new-instance p2, Laibx;

    invoke-direct {p2}, Laibx;-><init>()V

    iget p4, p0, Lpmd;->m:I

    invoke-virtual {p2, p4}, Laibx;->b(I)Laibx;

    invoke-virtual {p2, v1}, Laibx;->a(Z)Laibx;

    invoke-virtual {p1, p2}, Lcgf;->a(Laibx;)Lcgf;

    const/4 p2, -0x2

    invoke-virtual {p1, p2}, Lcgf;->a(I)Lcgf;

    .line 17
    invoke-virtual {p3, p1}, Lchz;->a(Lcgf;)Lchz;

    return v1

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lpmd;->a(I)Z

    move-result p4

    if-eqz p4, :cond_1

    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    .line 19
    iget v2, p0, Lpmd;->m:I

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p4, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p4, v1

    const-string v2, "Starting DFE self-update from local version [%d] to server version [%d]"

    .line 21
    invoke-static {v2, p4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iput-boolean v1, p0, Lpmd;->d:Z

    .line 23
    new-instance p4, Laibx;

    invoke-direct {p4}, Laibx;-><init>()V

    iput-object p4, p0, Lpmd;->n:Laibx;

    iget-object p4, p0, Lpmd;->n:Laibx;

    iget v2, p0, Lpmd;->m:I

    invoke-virtual {p4, v2}, Laibx;->b(I)Laibx;

    iget-object p4, p0, Lpmd;->n:Laibx;

    invoke-virtual {p4, p1}, Laibx;->a(I)Laibx;

    iget-object p1, p0, Lpmd;->n:Laibx;

    invoke-virtual {p1, v1}, Laibx;->a(Z)Laibx;

    const-string p1, "self_update"

    .line 24
    invoke-virtual {p3, p1}, Lchz;->a(Ljava/lang/String;)Lchz;

    move-result-object p3

    iput-object p3, p0, Lpmd;->h:Lchz;

    .line 25
    iget-object p3, p0, Lpmd;->h:Lchz;

    sget-object p4, Lahzf;->w:Lahzf;

    invoke-virtual {p0, p4}, Lpmd;->a(Lahzf;)Lcgf;

    move-result-object p4

    .line 26
    invoke-static {p1}, Lhtv;->a(Ljava/lang/String;)I

    move-result p1

    .line 27
    invoke-virtual {p4, p1}, Lcgf;->h(I)Lcgf;

    .line 28
    invoke-virtual {p3, p4}, Lchz;->a(Lcgf;)Lchz;

    .line 29
    iget-object p1, p0, Lpmd;->i:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 30
    iget-object p3, p0, Lpmd;->o:Lplm;

    invoke-virtual {p3}, Lplm;->a()Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, Lpmd;->o:Lplm;

    invoke-virtual {p4}, Lplm;->b()Ljava/lang/String;

    move-result-object p4

    .line 31
    invoke-static {}, Lckx;->t()Lcla;

    move-result-object v2

    invoke-virtual {v2}, Lcla;->a()Lcla;

    .line 32
    iput-object v0, v2, Lcla;->a:Ljava/lang/Integer;

    .line 33
    iget v0, p0, Lpmd;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 34
    iput-object v0, v2, Lcla;->b:Ljava/lang/Integer;

    .line 35
    sget-object v0, Lpmd;->p:Laehv;

    invoke-virtual {v2, v0}, Lcla;->a(Ljava/util/List;)Lcla;

    iput-object p3, v2, Lcla;->h:Ljava/lang/String;

    iput-object p4, v2, Lcla;->i:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcla;->a(Z)Lcla;

    invoke-virtual {v2}, Lcla;->b()Lckx;

    move-result-object p3

    new-instance p4, Lpmg;

    invoke-direct {p4, p0, p2}, Lpmg;-><init>(Lpmd;Lckz;)V

    new-instance v0, Lpmf;

    invoke-direct {v0, p0}, Lpmf;-><init>(Lpmd;)V

    .line 38
    invoke-interface {p2, p1, p3, p4, v0}, Lckz;->a(Ljava/lang/String;Lckx;Lbaz;Lbba;)Lbaq;

    return v1

    :cond_1
    return v0
.end method

.method public final b(Lhma;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpmd;->g:Lhma;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpmd;->d:Z

    iget-object v1, p0, Lpmd;->n:Laibx;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lhma;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lpmd;->n:Laibx;

    invoke-interface {p1}, Lhma;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Laibx;->b(Ljava/lang/String;)Laibx;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-interface {p1}, Lhma;->i()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "Self-update failed, cpn=%s"

    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :cond_0
    iget-object p1, p0, Lpmd;->h:Lchz;

    sget-object v1, Lahzf;->v:Lahzf;

    invoke-virtual {p0, v1}, Lpmd;->a(Lahzf;)Lcgf;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcgf;->a(I)Lcgf;

    invoke-virtual {p1, v1}, Lchz;->a(Lcgf;)Lchz;

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "Self-update failed because of HTTP error code: %d"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final b(Lhma;Lhmg;)V
    .locals 0

    return-void
.end method

.method public final e(Lhma;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpmd;->g:Lhma;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "Self-update ignoring completed download %s"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lpmd;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lpmd;->h:Lchz;

    sget-object v3, Lahzf;->t:Lahzf;

    invoke-virtual {p0, v3}, Lpmd;->a(Lahzf;)Lcgf;

    move-result-object v3

    invoke-virtual {v2, v3}, Lchz;->a(Lcgf;)Lchz;

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Lpmd;->g:Lhma;

    .line 5
    iget-object v2, p0, Lpmd;->l:Lddq;

    if-eqz v2, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Self-update package Uri was already assigned!"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Self-update ready to be installed, waiting for market to close."

    .line 6
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lpmd;->r:Lddq;

    iput-object v1, p0, Lpmd;->l:Lddq;

    iget-object v1, p0, Lpmd;->l:Lddq;

    new-instance v2, Lpmi;

    invoke-direct {v2, p0, v0, p1}, Lpmi;-><init>(Lpmd;Ljava/lang/String;Lhma;)V

    const/16 p1, 0x2710

    invoke-virtual {v1, p1, v2}, Lddq;->a(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final f(Lhma;)V
    .locals 0

    return-void
.end method

.method public final g(Lhma;)V
    .locals 1

    iget-object v0, p0, Lpmd;->g:Lhma;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lpmd;->h:Lchz;

    sget-object v0, Lahzf;->s:Lahzf;

    invoke-virtual {p0, v0}, Lpmd;->a(Lahzf;)Lcgf;

    move-result-object v0

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    :cond_0
    return-void
.end method

.method public final h(Lhma;)V
    .locals 0

    return-void
.end method

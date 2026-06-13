.class public final Luru;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdo;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Laijq;

.field private final b:Ldfa;

.field private final c:Landroid/content/Context;

.field private final d:Lijv;

.field private final e:Laijq;

.field private final f:Lken;

.field private final g:Laijq;


# direct methods
.method public constructor <init>(Laijq;Ldfa;Landroid/content/Context;Lijv;Laijq;Lken;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luru;->a:Laijq;

    iput-object p2, p0, Luru;->b:Ldfa;

    iput-object p3, p0, Luru;->c:Landroid/content/Context;

    iput-object p4, p0, Luru;->d:Lijv;

    iput-object p5, p0, Luru;->e:Laijq;

    iput-object p6, p0, Luru;->f:Lken;

    iput-object p7, p0, Luru;->g:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Lahns;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final a(Lahns;Lchz;)Z
    .locals 11

    .line 2
    iget-object v0, p1, Lahns;->h:Lahnb;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Ignoring PurchaseDeliveryNotification because AppData was null."

    .line 3
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 4
    :cond_0
    iget-object v2, p1, Lahns;->i:Lahmz;

    if-nez v2, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Ignoring PurchaseDeliveryNotification because delivery data was null"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 5
    :cond_1
    iget-object v3, p1, Lahns;->d:Lohv;

    iget-object v3, v3, Lohv;->a:Ljava/lang/String;

    .line 6
    iget-boolean v2, v2, Lahmz;->k:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_b

    .line 7
    iget-object v2, p0, Luru;->b:Ldfa;

    .line 8
    iget-object v2, v2, Ldfa;->c:Lnex;

    .line 9
    invoke-interface {v2, v3}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v5, v2, Lnet;->d:I

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    :goto_0
    new-instance v6, Ldfx;

    iget-object v7, p0, Luru;->d:Lijv;

    invoke-direct {v6, v7}, Ldfx;-><init>(Lijv;)V

    iget v7, v0, Lahnb;->b:I

    iget-object v8, v0, Lahnb;->d:Lojt;

    invoke-virtual {v6, v7, v8}, Ldfx;->a(ILojt;)Ldfx;

    invoke-virtual {v6, v2}, Ldfx;->a(Lnet;)Ldfx;

    invoke-virtual {v6}, Ldfx;->a()Z

    move-result v7

    const/4 v8, 0x2

    if-nez v7, :cond_5

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v3, p1, v1

    .line 11
    invoke-virtual {v6}, Ldfx;->f()Ljava/lang/String;

    move-result-object v7

    aput-object v7, p1, v4

    invoke-virtual {v6}, Ldfx;->g()Ljava/lang/String;

    move-result-object v4

    aput-object v4, p1, v8

    const-string v4, "Skip remote install of %s because %s is not newer than %s"

    .line 12
    invoke-static {v4, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    new-instance p1, Laibx;

    invoke-direct {p1}, Laibx;-><init>()V

    .line 14
    iget v0, v0, Lahnb;->b:I

    .line 15
    invoke-virtual {p1, v0}, Laibx;->a(I)Laibx;

    if-ltz v5, :cond_3

    .line 16
    invoke-virtual {p1, v5}, Laibx;->b(I)Laibx;

    :cond_3
    if-eqz v2, :cond_4

    .line 17
    iget-boolean v0, v2, Lnet;->g:Z

    invoke-virtual {p1, v0}, Laibx;->a(Z)Laibx;

    .line 18
    :cond_4
    new-instance v0, Lcgf;

    sget-object v2, Lahzf;->C:Lahzf;

    invoke-direct {v0, v2}, Lcgf;-><init>(Lahzf;)V

    .line 19
    invoke-virtual {v0, v3}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v0, p1}, Lcgf;->a(Laibx;)Lcgf;

    const-string p1, "older-version"

    invoke-virtual {v0, p1}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    .line 20
    invoke-virtual {p2, v0}, Lchz;->a(Lcgf;)Lchz;

    return v1

    .line 21
    :cond_5
    iget-object v2, p1, Lahns;->f:Ljava/lang/String;

    .line 22
    new-instance v5, Laibx;

    invoke-direct {v5}, Laibx;-><init>()V

    .line 23
    iget v6, v0, Lahnb;->b:I

    .line 24
    invoke-virtual {v5, v6}, Laibx;->a(I)Laibx;

    .line 25
    new-instance v6, Lcgf;

    sget-object v7, Lahzf;->aG:Lahzf;

    invoke-direct {v6, v7}, Lcgf;-><init>(Lahzf;)V

    .line 26
    invoke-virtual {v6, v3}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v6, v5}, Lcgf;->a(Laibx;)Lcgf;

    .line 27
    invoke-virtual {p2, v6}, Lchz;->a(Lcgf;)Lchz;

    .line 28
    iget-object v5, p1, Lahns;->i:Lahmz;

    .line 29
    iget v5, v5, Lahmz;->a:I

    and-int/lit16 v5, v5, 0x1000

    if-eqz v5, :cond_6

    .line 30
    iget-object v5, p0, Luru;->a:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcuv;

    iget-object v6, p1, Lahns;->i:Lahmz;

    .line 31
    iget-boolean v6, v6, Lahmz;->o:Z

    .line 32
    invoke-virtual {v5, v3, v6}, Lcuv;->b(Ljava/lang/String;Z)V

    .line 33
    :cond_6
    iget-object v5, v0, Lahnb;->c:Ljava/lang/String;

    .line 34
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, "tickle"

    if-nez v5, :cond_7

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v1

    const-string v7, "Capturing referrer for %s from notification"

    invoke-static {v7, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Luru;->e:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liko;

    iget-object v7, v0, Lahnb;->c:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v10, p1, Lahns;->d:Lohv;

    .line 36
    invoke-virtual {v5, v7, v9, v10, v6}, Liko;->a(Ljava/lang/String;Ljava/lang/String;Lohv;Ljava/lang/String;)V

    .line 37
    :cond_7
    iget-object v5, p0, Luru;->c:Landroid/content/Context;

    invoke-static {v5}, Lhbq;->c(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, p0, Luru;->c:Landroid/content/Context;

    invoke-static {v5}, Lurk;->a(Landroid/content/Context;)Lurk;

    move-result-object v5

    invoke-virtual {v5}, Lurk;->c()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, p1, Lahns;->d:Lohv;

    iget-object v5, v5, Lohv;->a:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Requesting install on unmetered network for package: "

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_8

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 52
    :cond_8
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    new-array v7, v1, [Ljava/lang/Object;

    .line 37
    invoke-static {v5, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    iget-object v5, p0, Luru;->g:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lurj;

    iget-object v7, p1, Lahns;->d:Lohv;

    iget-object v7, v7, Lohv;->a:Ljava/lang/String;

    invoke-interface {v5, v7}, Lurj;->a(Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    .line 39
    :goto_2
    iget-object v7, p0, Luru;->f:Lken;

    new-instance v9, Lkes;

    .line 40
    invoke-virtual {p2}, Lchz;->c()Lciu;

    move-result-object p2

    iget v10, v0, Lahnb;->b:I

    iget-object p1, p1, Lahns;->e:Ljava/lang/String;

    invoke-direct {v9, p2, v3, v10, p1}, Lkes;-><init>(Lciu;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v9, v2}, Lkes;->b(Ljava/lang/String;)Lkes;

    invoke-virtual {v9, v6}, Lkes;->a(Ljava/lang/String;)Lkes;

    iget-object p1, v0, Lahnb;->d:Lojt;

    invoke-virtual {v9, p1}, Lkes;->a(Lojt;)Lkes;

    invoke-virtual {v9, v8}, Lkes;->a(I)Lkes;

    new-array p1, v4, [Lkee;

    new-instance p2, Lkei;

    invoke-direct {p2}, Lkei;-><init>()V

    if-nez v5, :cond_a

    const/4 v8, 0x1

    .line 43
    :cond_a
    invoke-virtual {p2, v8}, Lkei;->a(I)Lkei;

    .line 44
    invoke-virtual {p2}, Lkei;->b()Lkei;

    invoke-virtual {p2}, Lkei;->c()Lkee;

    move-result-object p2

    aput-object p2, p1, v1

    .line 45
    invoke-virtual {v9, p1}, Lkes;->a([Lkee;)Lkes;

    .line 46
    invoke-virtual {v9}, Lkes;->a()Lker;

    move-result-object p1

    .line 47
    invoke-virtual {v7, p1}, Lken;->b(Lker;)Lfea;

    move-result-object p1

    .line 48
    invoke-interface {p1}, Lfea;->a()Laerx;

    move-result-object p1

    new-instance p2, Lurt;

    invoke-direct {p2, p1}, Lurt;-><init>(Laerx;)V

    .line 49
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 50
    invoke-virtual {p1, p2, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v4

    :cond_b
    new-array p1, v4, [Ljava/lang/Object;

    aput-object v3, p1, v1

    const-string p2, "Ignoring PurchaseDeliveryNotification with !server_initiated: pkg=%s"

    .line 55
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final b(Lahns;)I
    .locals 0

    const/4 p1, 0x2

    return p1
.end method

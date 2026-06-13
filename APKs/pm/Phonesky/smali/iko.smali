.class public final Liko;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldfa;

.field public final c:Llut;

.field public final d:Lkcn;

.field public final e:Lken;

.field public final f:Lnir;

.field public final g:Likk;

.field public final h:Lhau;

.field public final i:Lsxz;

.field public final j:Ljava/util/concurrent/Executor;

.field private final k:Lcgk;


# direct methods
.method constructor <init>(Landroid/content/Context;Ldfa;Llut;Lkcn;Lken;Lnir;Likk;Lcgk;Lhau;Lsxz;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liko;->a:Landroid/content/Context;

    iput-object p2, p0, Liko;->b:Ldfa;

    iput-object p3, p0, Liko;->c:Llut;

    iput-object p4, p0, Liko;->d:Lkcn;

    iput-object p5, p0, Liko;->e:Lken;

    .line 2
    iput-object p8, p0, Liko;->k:Lcgk;

    iput-object p6, p0, Liko;->f:Lnir;

    iput-object p7, p0, Liko;->g:Likk;

    iput-object p9, p0, Liko;->h:Lhau;

    iput-object p10, p0, Liko;->i:Lsxz;

    iput-object p11, p0, Liko;->j:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static a(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "referrer"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "gclid"

    .line 2
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "gclid="

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final a(Lahzf;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 4
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, p2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v0, p4}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    if-ltz p3, :cond_0

    .line 5
    new-instance p1, Laibx;

    invoke-direct {p1}, Laibx;-><init>()V

    invoke-virtual {p1, p3}, Laibx;->a(I)Laibx;

    invoke-virtual {v0, p1}, Lcgf;->a(Laibx;)Lcgf;

    .line 6
    :cond_0
    iget-object p1, p0, Liko;->k:Lcgk;

    invoke-interface {p1}, Lcgk;->a()Lchb;

    move-result-object p1

    .line 7
    iget-object p2, v0, Lcgf;->a:Laicl;

    .line 8
    invoke-virtual {p1, p2}, Lchb;->a(Laicl;)J

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 9
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Lhdd;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Lhdd;->e(Ljava/lang/String;)Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    if-ne v0, v1, :cond_0

    sget-object v0, Lafgu;->d:Lafgu;

    const/4 v1, 0x1

    invoke-static {v0, v1, p3}, Lhdd;->a(Lafgu;ILjava/lang/String;)Lohv;

    move-result-object p3

    .line 10
    invoke-virtual {p0, p1, p2, p3, p4}, Liko;->a(Ljava/lang/String;Ljava/lang/String;Lohv;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lohv;Ljava/lang/String;)V
    .locals 8

    .line 11
    if-nez p3, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ExternalReferrer: Docid cannot be null"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_0
    invoke-static {p3}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object v0

    sget-object v1, Lafgu;->d:Lafgu;

    if-ne v0, v1, :cond_2

    iget v0, p3, Lohv;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 13
    iget-object v4, p3, Lohv;->a:Ljava/lang/String;

    new-instance p3, Likt;

    move-object v2, p3

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Likt;-><init>(Liko;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Liko;->b:Ldfa;

    invoke-virtual {p1}, Ldfa;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void

    .line 15
    :cond_1
    iget-object p1, p0, Liko;->b:Ldfa;

    invoke-virtual {p1}, Ldfa;->c()Laerx;

    move-result-object p1

    new-instance p2, Likr;

    invoke-direct {p2, p3}, Likr;-><init>(Ljava/lang/Runnable;)V

    iget-object p3, p0, Liko;->j:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p2, p3}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_2
    return-void
.end method

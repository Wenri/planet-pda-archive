.class public final Lknn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkfa;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/util/Set;

.field private final b:Ljava/util/List;

.field private final c:Lken;

.field private final d:Lcuv;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lmvg;

.field private final g:Loxr;

.field private final h:Z


# direct methods
.method public constructor <init>(Lken;Ljava/util/concurrent/Executor;Lcuv;Lnir;Lmvg;Loxr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lknn;->b:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lknn;->a:Ljava/util/Set;

    .line 4
    iput-object p1, p0, Lknn;->c:Lken;

    iput-object p2, p0, Lknn;->e:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lknn;->d:Lcuv;

    iput-object p5, p0, Lknn;->f:Lmvg;

    iput-object p6, p0, Lknn;->g:Loxr;

    invoke-virtual {p1, p0}, Lken;->a(Lkfa;)V

    .line 5
    sget-object p1, Lnni;->b:Ljava/lang/String;

    const-string p2, "OfflineInstall"

    invoke-interface {p4, p2, p1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lknn;->h:Z

    return-void
.end method

.method public static a(I)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x7

    if-eq p0, v1, :cond_0

    const/4 v1, 0x6

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/16 v1, 0x9

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public static b(I)Z
    .locals 1

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lkno;
    .locals 9

    .line 2
    iget-object v0, p0, Lknn;->c:Lken;

    invoke-virtual {v0, p1}, Lken;->c(Ljava/lang/String;)Lkfd;

    move-result-object v0

    new-instance v1, Lkno;

    invoke-direct {v1}, Lkno;-><init>()V

    iget-wide v2, v0, Lkfd;->g:J

    iput-wide v2, v1, Lkno;->b:J

    iget-wide v2, v0, Lkfd;->h:J

    iput-wide v2, v1, Lkno;->c:J

    .line 3
    iget v2, v0, Lkfd;->i:I

    iget-object v3, p0, Lknn;->a:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v3, :cond_a

    .line 4
    iget-object v3, p0, Lknn;->g:Loxr;

    .line 5
    iget-object v3, v3, Loxr;->a:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    const/16 v3, 0xc4

    if-eq v2, v3, :cond_8

    const/16 v3, 0xc3

    if-eq v2, v3, :cond_7

    .line 6
    iget-boolean v2, p0, Lknn;->h:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lknn;->f:Lmvg;

    invoke-virtual {v2, p1}, Lmvg;->a(Ljava/lang/String;)Lmvr;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v4, 0x9

    goto :goto_2

    .line 9
    :cond_1
    :goto_0
    iget v2, v0, Lkfd;->f:I

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_b

    new-array p1, v7, [Ljava/lang/Object;

    const-string v0, "InstallState does not have equivalent InstallerState."

    .line 10
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/4 v4, 0x3

    goto :goto_2

    .line 14
    :cond_3
    iget-wide v2, v0, Lkfd;->g:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_4

    iget-wide v2, v0, Lkfd;->h:J

    cmp-long p1, v2, v4

    if-lez p1, :cond_4

    const/4 v4, 0x2

    goto :goto_2

    :cond_4
    const/4 v4, 0x1

    goto :goto_2

    .line 16
    :cond_5
    iget-object v0, p0, Lknn;->d:Lcuv;

    invoke-virtual {v0, p1}, Lcuv;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const/16 v4, 0x8

    goto :goto_2

    :cond_7
    const/4 v4, 0x7

    goto :goto_2

    :cond_8
    const/4 v4, 0x6

    goto :goto_2

    :cond_9
    const/16 v4, 0xa

    goto :goto_2

    :cond_a
    const/4 v4, 0x5

    .line 8
    :cond_b
    :goto_2
    iput v4, v1, Lkno;->a:I

    return-object v1
.end method

.method public final a(Lkex;)V
    .locals 0

    .line 18
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lknn;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lknr;)V
    .locals 2

    .line 19
    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Trying to register a null InstallHelperListener."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lknn;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Trying to register an already registered InstallHelperListener."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lknn;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 2
    if-eqz p1, :cond_1

    iget-object v0, p0, Lknn;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lknn;->c:Lken;

    invoke-virtual {v0, p1}, Lken;->a(Ljava/lang/String;)Lfea;

    move-result-object v0

    new-instance v1, Lknm;

    invoke-direct {v1, p0, p1, v0}, Lknm;-><init>(Lknn;Ljava/lang/String;Lfea;)V

    iget-object v2, p0, Lknn;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1, v2}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 3
    iget-boolean v0, p0, Lknn;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lknn;->f:Lmvg;

    invoke-virtual {v0, p1}, Lmvg;->a(Ljava/lang/String;)Lmvr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lknn;->f:Lmvg;

    invoke-virtual {v0, p1}, Lmvg;->b(Ljava/lang/String;)Laerx;

    move-result-object v0

    new-instance v1, Lknp;

    invoke-direct {v1, v0}, Lknp;-><init>(Laerx;)V

    iget-object v2, p0, Lknn;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lknn;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b(Lknr;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lknn;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lknn;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lknn;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lknr;

    invoke-interface {v1, p1}, Lknr;->a(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.class public final Lchr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcim;

.field public b:Laics;

.field private final c:Laicp;

.field private d:Lcim;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lchb;->g()Laicp;

    move-result-object v0

    iput-object v0, p0, Lchr;->c:Laicp;

    return-void
.end method


# virtual methods
.method public final a()Laicp;
    .locals 4

    .line 1
    iget-object v0, p0, Lchr;->a:Lcim;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lchr;->b:Laics;

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    iget-object v2, p0, Lchr;->d:Lcim;

    :goto_0
    if-eqz v2, :cond_1

    .line 4
    invoke-interface {v2}, Lcim;->ag_()Laics;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Lcim;->H_()Lcim;

    move-result-object v2

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Encountered empty tree."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lchr;->c:Laicp;

    invoke-static {v0}, Lchb;->a(Ljava/util/List;)Laics;

    move-result-object v0

    iput-object v0, v1, Laicp;->b:Laics;

    :goto_1
    iget-object v0, p0, Lchr;->c:Laicp;

    return-object v0

    .line 7
    :cond_3
    invoke-static {v1}, Lchb;->a(I)Laics;

    move-result-object v0

    iget-object v1, p0, Lchr;->a:Lcim;

    invoke-interface {v1}, Lcim;->ag_()Laics;

    move-result-object v1

    .line 8
    invoke-static {v1, v0}, Lchb;->b(Laics;Laics;)V

    .line 9
    iget-object v1, p0, Lchr;->c:Laicp;

    iput-object v0, v1, Laicp;->b:Laics;

    return-object v1
.end method

.method public final a(I)Lchr;
    .locals 2

    .line 10
    iget-object v0, p0, Lchr;->a:Lcim;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Already called setRootNode"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :cond_0
    iget-object v0, p0, Lchr;->b:Laics;

    if-nez v0, :cond_1

    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lchr;->b:Laics;

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {v0, p1}, Laics;->b(I)Laics;

    :cond_2
    return-object p0
.end method

.method public final a(J)Lchr;
    .locals 3

    .line 13
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lchr;->c:Laicp;

    .line 14
    iget v1, v0, Laicp;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Laicp;->a:I

    iput-wide p1, v0, Laicp;->d:J

    :cond_0
    return-object p0
.end method

.method public final a(Lcim;)Lchr;
    .locals 2

    .line 15
    iget-object v0, p0, Lchr;->d:Lcim;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Already set leaf node"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 16
    iput-object p1, p0, Lchr;->a:Lcim;

    :cond_1
    return-object p0
.end method

.method public final a([B)Lchr;
    .locals 3

    .line 17
    iget-object v0, p0, Lchr;->a:Lcim;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Already called setRootNode"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_2

    .line 18
    iget-object v0, p0, Lchr;->b:Laics;

    if-nez v0, :cond_1

    invoke-static {v1}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lchr;->b:Laics;

    .line 19
    :cond_1
    iget-object v0, p0, Lchr;->b:Laics;

    invoke-virtual {v0, p1}, Laics;->a([B)Laics;

    :cond_2
    return-object p0
.end method

.method public final b(Lcim;)Lchr;
    .locals 2

    .line 1
    iget-object v0, p0, Lchr;->a:Lcim;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Already called setRootNode"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iput-object p1, p0, Lchr;->d:Lcim;

    :cond_1
    return-object p0
.end method

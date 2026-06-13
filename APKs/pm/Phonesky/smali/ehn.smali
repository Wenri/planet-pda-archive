.class public final Lehn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdo;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Laijq;

.field private final b:Lbpk;

.field private final c:Llvh;

.field private final d:Laijq;


# direct methods
.method public constructor <init>(Lbpk;Laijq;Llvh;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lehn;->b:Lbpk;

    iput-object p2, p0, Lehn;->a:Laijq;

    iput-object p3, p0, Lehn;->c:Llvh;

    iput-object p4, p0, Lehn;->d:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Lahns;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final a(Lahns;Lchz;)Z
    .locals 7

    .line 2
    iget-object v0, p1, Lahns;->l:Lahnl;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array p2, v1, [Ljava/lang/Object;

    iget-object p1, p1, Lahns;->c:Ljava/lang/String;

    aput-object p1, p2, v2

    const-string p1, "Received LibraryDirty notification without LibraryDirtyData: id=%s"

    .line 4
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 5
    :cond_0
    iget-object v0, p0, Lehn;->b:Lbpk;

    .line 6
    iget-object v3, p1, Lahns;->f:Ljava/lang/String;

    .line 7
    invoke-interface {v0, v3}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v0

    const/4 v3, 0x2

    if-nez v0, :cond_1

    new-array p2, v3, [Ljava/lang/Object;

    .line 8
    iget-object v0, p1, Lahns;->c:Ljava/lang/String;

    aput-object v0, p2, v2

    .line 10
    iget-object p1, p1, Lahns;->f:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v1

    const-string p1, "Received LibraryDirty notification for invalid account: id=%s, account=%s"

    .line 12
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    new-array v4, v1, [Ljava/lang/String;

    .line 13
    iget-object v5, p1, Lahns;->l:Lahnl;

    .line 14
    iget-object v5, v5, Lahnl;->c:Ljava/lang/String;

    .line 15
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    iget-object v3, p1, Lahns;->l:Lahnl;

    .line 16
    iget-object v3, v3, Lahnl;->c:Ljava/lang/String;

    aput-object v3, v4, v2

    goto :goto_1

    .line 25
    :cond_2
    iget-object v5, p1, Lahns;->l:Lahnl;

    .line 26
    iget v6, v5, Lahnl;->a:I

    and-int/2addr v3, v6

    if-eqz v3, :cond_3

    .line 27
    iget-object v3, v5, Lahnl;->c:Ljava/lang/String;

    aput-object v3, v4, v2

    goto :goto_1

    :cond_3
    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "libraryDirtyData.libraryId isn\'t set, falling back to deprecated behavior"

    .line 29
    invoke-static {v5, v3}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    iget-object v3, p1, Lahns;->l:Lahnl;

    .line 31
    iget-object v3, v3, Lahnl;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    .line 32
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lahqe;->b(I)I

    move-result v3

    goto :goto_0

    :cond_4
    const/4 v3, 0x1

    .line 33
    :goto_0
    invoke-static {v3}, Laffd;->c(I)Lafgu;

    move-result-object v3

    .line 34
    invoke-static {v3}, Lluy;->a(Lafgu;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v2

    .line 18
    :goto_1
    iget-object v2, p0, Lehn;->c:Llvh;

    .line 19
    iget-object v3, p1, Lahns;->c:Ljava/lang/String;

    .line 20
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "notification-"

    .line 21
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 24
    :cond_5
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 21
    :goto_2
    invoke-interface {v2, v0, v4, v3}, Llvh;->a(Landroid/accounts/Account;[Ljava/lang/String;Ljava/lang/String;)Laerx;

    move-result-object v0

    new-instance v2, Lehq;

    invoke-direct {v2, p0, p1, p2}, Lehq;-><init>(Lehn;Lahns;Lchz;)V

    iget-object p1, p0, Lehn;->d:Laijq;

    .line 22
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    .line 23
    invoke-virtual {v0, v2, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v1
.end method

.method public final b(Lahns;)I
    .locals 0

    const/4 p1, 0x5

    return p1
.end method

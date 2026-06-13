.class final synthetic Lkaf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Ljzs;


# direct methods
.method constructor <init>(Ljzs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkaf;->a:Ljzs;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lkaf;->a:Ljzs;

    .line 2
    iget-object v1, v0, Ljzs;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljzs;->a(Ljava/lang/String;)Ldfd;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    .line 3
    iget-object v0, v0, Ljzs;->p:Ljava/lang/String;

    aput-object v0, v1, v2

    const-string v0, "Missing app state for %s"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 4
    :cond_0
    iget-object v5, v1, Ldfd;->c:Lnet;

    .line 5
    iget-object v1, v1, Ldfd;->d:Lkcl;

    if-nez v1, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    .line 6
    iget-object v0, v0, Ljzs;->p:Ljava/lang/String;

    aput-object v0, v1, v2

    const-string v0, "Missing installer data for %s"

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 9
    :cond_1
    iget-object v2, v0, Ljzs;->E:Ljum;

    iget-object v0, v0, Ljzs;->p:Ljava/lang/String;

    .line 10
    iget-object v3, v1, Lkcl;->I:Ljava/lang/String;

    .line 11
    invoke-interface {v2, v0, v3}, Ljum;->a(Ljava/lang/String;Ljava/lang/String;)Ljuj;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_3

    .line 12
    invoke-interface {v0}, Ljuj;->d()I

    move-result v2

    .line 13
    iget v1, v1, Lkcl;->c:I

    if-ne v2, v1, :cond_2

    goto :goto_0

    .line 15
    :cond_2
    invoke-interface {v0}, Ljuj;->i()V

    return-object v4

    .line 16
    :cond_3
    invoke-interface {v0}, Ljuj;->d()I

    move-result v2

    .line 17
    iget v1, v1, Lkcl;->c:I

    if-gt v2, v1, :cond_4

    :goto_0
    move-object v4, v0

    goto :goto_1

    .line 19
    :cond_4
    invoke-interface {v0}, Ljuj;->i()V

    :cond_5
    :goto_1
    return-object v4
.end method

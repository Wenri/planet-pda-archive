.class final synthetic Lhbi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lhbj;

.field private final b:Laijq;


# direct methods
.method constructor <init>(Lhbj;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhbi;->a:Lhbj;

    iput-object p2, p0, Lhbi;->b:Laijq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lhbi;->a:Lhbj;

    iget-object v1, p0, Lhbi;->b:Laijq;

    .line 2
    new-instance v2, Lagsq;

    invoke-direct {v2}, Lagsq;-><init>()V

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "Device settings init"

    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v0}, Lhbj;->c()Laeek;

    move-result-object v4

    const-string v5, "imsi"

    invoke-virtual {v4, v5}, Laeek;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 4
    sget-object v5, Lhbj;->a:Lffq;

    invoke-virtual {v5}, Lffq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    const/4 v7, 0x2

    const-string v8, ":"

    .line 5
    invoke-virtual {v5, v8, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    array-length v8, v5

    if-ne v8, v7, :cond_0

    .line 6
    aget-object v7, v5, v3

    aget-object v5, v5, v6

    invoke-static {v7, v5}, Lrg;->a(Ljava/lang/Object;Ljava/lang/Object;)Lrg;

    move-result-object v5

    invoke-static {v5}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v5

    goto :goto_0

    .line 10
    :cond_0
    sget-object v5, Laedm;->a:Laedm;

    .line 7
    :goto_0
    invoke-virtual {v5}, Laeek;->a()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v5}, Laeek;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrg;

    iget-object v7, v7, Lrg;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Laeek;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrg;

    iget-object v4, v4, Lrg;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v4

    goto :goto_1

    .line 10
    :cond_1
    sget-object v4, Laedm;->a:Laedm;

    .line 8
    :goto_1
    invoke-virtual {v4}, Laeek;->a()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Laeek;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v2}, Ltlu;->a(Ljava/lang/String;Lafob;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v2, v1, v3

    const-string v3, "Valid cache on disk. Recovering from disk. %s"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v2, v0, Lhbj;->c:Lagsq;

    invoke-virtual {v0}, Lhbj;->d()V

    return-void

    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "invalid cache on disk. refreshing."

    .line 9
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbf;

    invoke-virtual {v0}, Lhbf;->a()Laerx;

    return-void
.end method

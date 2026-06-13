.class final Leep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyzy;


# instance fields
.field private final synthetic a:Leet;

.field private final synthetic b:Lcgf;

.field private final synthetic c:Lyzz;

.field private final synthetic d:Leem;


# direct methods
.method constructor <init>(Leem;Leet;Lcgf;Lyzz;)V
    .locals 0

    iput-object p1, p0, Leep;->d:Leem;

    iput-object p2, p0, Leep;->a:Leet;

    iput-object p3, p0, Leep;->b:Lcgf;

    iput-object p4, p0, Leep;->c:Lyzz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Leep;->a:Leet;

    invoke-virtual {v1}, Leet;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "rsku loaded: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Leep;->b:Lcgf;

    invoke-virtual {v0, v2}, Lcgf;->f(I)Lcgf;

    iget-object v0, p0, Leep;->a:Leet;

    invoke-virtual {v0}, Leet;->g()Lchz;

    move-result-object v0

    iget-object v1, p0, Leep;->b:Lcgf;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    iget-object v0, p0, Leep;->d:Leem;

    .line 2
    iget-object v0, v0, Leem;->b:Leel;

    .line 3
    iget-object v1, p0, Leep;->a:Leet;

    invoke-virtual {v1}, Leet;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Leep;->c:Lyzz;

    if-nez v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v2}, Lyzz;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    iget-object v0, v0, Leel;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Leep;->a:Leet;

    invoke-virtual {v0}, Leet;->h()Ljava/lang/Runnable;

    move-result-object v0

    .line 4
    invoke-static {v0}, Leem;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 7
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Leep;->a:Leet;

    invoke-virtual {v1}, Leet;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "rsku failed: %s status %d"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Leep;->b:Lcgf;

    const/16 v1, 0xe12

    invoke-virtual {v0, v1, p1}, Lcgf;->a(II)Lcgf;

    iget-object p1, p0, Leep;->a:Leet;

    invoke-virtual {p1}, Leet;->g()Lchz;

    move-result-object p1

    iget-object v0, p0, Leep;->b:Lcgf;

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    iget-object p1, p0, Leep;->a:Leet;

    invoke-virtual {p1}, Leet;->i()Ljava/lang/Runnable;

    move-result-object p1

    .line 8
    invoke-static {p1}, Leem;->a(Ljava/lang/Runnable;)V

    .line 9
    iget-object p1, p0, Leep;->c:Lyzz;

    iget-object v0, p0, Leep;->d:Leem;

    .line 10
    iget-object v0, v0, Leem;->a:Landroid/content/Context;

    .line 11
    invoke-interface {p1, v0}, Lyzz;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Lyzw;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

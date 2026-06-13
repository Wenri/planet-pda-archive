.class public Ld/e/a/b/c/j/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/a/b/c/j/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Ld/e/a/b/c/j/a$d;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ld/e/a/b/c/j/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/c/j/a<",
            "TO;>;"
        }
    .end annotation
.end field

.field public final c:Ld/e/a/b/c/j/a$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TO;"
        }
    .end annotation
.end field

.field public final d:Ld/e/a/b/c/j/h/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/c/j/h/i0<",
            "TO;>;"
        }
    .end annotation
.end field

.field public final e:I

.field public final f:Ld/e/a/b/c/j/h/a;

.field public final g:Ld/e/a/b/c/j/h/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld/e/a/b/c/j/a;Ld/e/a/b/c/j/a$d;Ld/e/a/b/c/j/b$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ld/e/a/b/c/j/a<",
            "TO;>;TO;",
            "Ld/e/a/b/c/j/b$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    .line 2
    invoke-static {p1, v0}, Ln/w/v;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Api must not be null."

    .line 3
    invoke-static {p2, v0}, Ln/w/v;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 4
    invoke-static {p4, v0}, Ln/w/v;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ld/e/a/b/c/j/b;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Ld/e/a/b/c/j/b;->b:Ld/e/a/b/c/j/a;

    .line 7
    iput-object p3, p0, Ld/e/a/b/c/j/b;->c:Ld/e/a/b/c/j/a$d;

    .line 8
    iget-object p1, p4, Ld/e/a/b/c/j/b$a;->b:Landroid/os/Looper;

    .line 9
    iget-object p1, p0, Ld/e/a/b/c/j/b;->b:Ld/e/a/b/c/j/a;

    iget-object p2, p0, Ld/e/a/b/c/j/b;->c:Ld/e/a/b/c/j/a$d;

    .line 10
    new-instance p3, Ld/e/a/b/c/j/h/i0;

    invoke-direct {p3, p1, p2}, Ld/e/a/b/c/j/h/i0;-><init>(Ld/e/a/b/c/j/a;Ld/e/a/b/c/j/a$d;)V

    .line 11
    iput-object p3, p0, Ld/e/a/b/c/j/b;->d:Ld/e/a/b/c/j/h/i0;

    .line 12
    new-instance p1, Ld/e/a/b/c/j/h/v;

    .line 13
    iget-object p1, p0, Ld/e/a/b/c/j/b;->a:Landroid/content/Context;

    invoke-static {p1}, Ld/e/a/b/c/j/h/c;->a(Landroid/content/Context;)Ld/e/a/b/c/j/h/c;

    move-result-object p1

    iput-object p1, p0, Ld/e/a/b/c/j/b;->g:Ld/e/a/b/c/j/h/c;

    .line 14
    iget-object p1, p0, Ld/e/a/b/c/j/b;->g:Ld/e/a/b/c/j/h/c;

    .line 15
    iget-object p1, p1, Ld/e/a/b/c/j/h/c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    .line 16
    iput p1, p0, Ld/e/a/b/c/j/b;->e:I

    .line 17
    iget-object p1, p4, Ld/e/a/b/c/j/b$a;->a:Ld/e/a/b/c/j/h/a;

    iput-object p1, p0, Ld/e/a/b/c/j/b;->f:Ld/e/a/b/c/j/h/a;

    .line 18
    iget-object p1, p0, Ld/e/a/b/c/j/b;->g:Ld/e/a/b/c/j/h/c;

    .line 19
    iget-object p1, p1, Ld/e/a/b/c/j/h/c;->m:Landroid/os/Handler;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public a()Ld/e/a/b/c/k/c$a;
    .locals 4

    .line 4
    new-instance v0, Ld/e/a/b/c/k/c$a;

    invoke-direct {v0}, Ld/e/a/b/c/k/c$a;-><init>()V

    .line 5
    iget-object v1, p0, Ld/e/a/b/c/j/b;->c:Ld/e/a/b/c/j/a$d;

    instance-of v2, v1, Ld/e/a/b/c/j/a$d$b;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 6
    check-cast v1, Ld/e/a/b/c/j/a$d$b;

    .line 7
    invoke-interface {v1}, Ld/e/a/b/c/j/a$d$b;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->e:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/accounts/Account;

    const-string v3, "com.google"

    invoke-direct {v2, v1, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Ld/e/a/b/c/j/b;->c:Ld/e/a/b/c/j/a$d;

    instance-of v2, v1, Ld/e/a/b/c/j/a$d$a;

    if-eqz v2, :cond_2

    .line 10
    check-cast v1, Ld/e/a/b/c/j/a$d$a;

    invoke-interface {v1}, Ld/e/a/b/c/j/a$d$a;->c()Landroid/accounts/Account;

    move-result-object v3

    .line 11
    :cond_2
    :goto_0
    iput-object v3, v0, Ld/e/a/b/c/k/c$a;->a:Landroid/accounts/Account;

    .line 12
    iget-object v1, p0, Ld/e/a/b/c/j/b;->c:Ld/e/a/b/c/j/a$d;

    instance-of v2, v1, Ld/e/a/b/c/j/a$d$b;

    if-eqz v2, :cond_3

    .line 13
    check-cast v1, Ld/e/a/b/c/j/a$d$b;

    .line 14
    invoke-interface {v1}, Ld/e/a/b/c/j/a$d$b;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->e()Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    .line 16
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    .line 17
    :goto_1
    iget-object v2, v0, Ld/e/a/b/c/k/c$a;->b:Ln/e/c;

    if-nez v2, :cond_4

    .line 18
    new-instance v2, Ln/e/c;

    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v3}, Ln/e/c;-><init>(I)V

    .line 20
    iput-object v2, v0, Ld/e/a/b/c/k/c$a;->b:Ln/e/c;

    .line 21
    :cond_4
    iget-object v2, v0, Ld/e/a/b/c/k/c$a;->b:Ln/e/c;

    invoke-virtual {v2, v1}, Ln/e/c;->addAll(Ljava/util/Collection;)Z

    .line 22
    iget-object v1, p0, Ld/e/a/b/c/j/b;->a:Landroid/content/Context;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 24
    iput-object v1, v0, Ld/e/a/b/c/k/c$a;->g:Ljava/lang/String;

    .line 25
    iget-object v1, p0, Ld/e/a/b/c/j/b;->a:Landroid/content/Context;

    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 27
    iput-object v1, v0, Ld/e/a/b/c/k/c$a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public a(Ld/e/a/b/c/j/h/i;)Ld/e/a/b/j/f;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            "A::",
            "Ld/e/a/b/c/j/a$b;",
            ">(",
            "Ld/e/a/b/c/j/h/i<",
            "TA;TTResult;>;)",
            "Ld/e/a/b/j/f<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    new-instance v6, Ld/e/a/b/j/g;

    invoke-direct {v6}, Ld/e/a/b/j/g;-><init>()V

    .line 2
    iget-object v0, p0, Ld/e/a/b/c/j/b;->g:Ld/e/a/b/c/j/h/c;

    iget-object v5, p0, Ld/e/a/b/c/j/b;->f:Ld/e/a/b/c/j/h/a;

    const/4 v2, 0x1

    move-object v1, p0

    move-object v3, p1

    move-object v4, v6

    invoke-virtual/range {v0 .. v5}, Ld/e/a/b/c/j/h/c;->a(Ld/e/a/b/c/j/b;ILd/e/a/b/c/j/h/i;Ld/e/a/b/j/g;Ld/e/a/b/c/j/h/a;)V

    .line 3
    iget-object p1, v6, Ld/e/a/b/j/g;->a:Ld/e/a/b/j/b0;

    return-object p1
.end method

.class public final Ld/e/a/b/c/j/h/z;
.super Ld/e/a/b/h/b/d;

# interfaces
.implements Ld/e/a/b/c/j/c$a;
.implements Ld/e/a/b/c/j/c$b;


# static fields
.field public static h:Ld/e/a/b/c/j/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/c/j/a$a<",
            "+",
            "Ld/e/a/b/h/f;",
            "Ld/e/a/b/h/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:Ld/e/a/b/c/j/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/c/j/a$a<",
            "+",
            "Ld/e/a/b/h/f;",
            "Ld/e/a/b/h/a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ld/e/a/b/c/k/c;

.field public f:Ld/e/a/b/h/f;

.field public g:Ld/e/a/b/c/j/h/c0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ld/e/a/b/h/c;->c:Ld/e/a/b/c/j/a$a;

    sput-object v0, Ld/e/a/b/c/j/h/z;->h:Ld/e/a/b/c/j/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Ld/e/a/b/c/k/c;)V
    .locals 1

    .line 1
    sget-object v0, Ld/e/a/b/c/j/h/z;->h:Ld/e/a/b/c/j/a$a;

    .line 2
    invoke-direct {p0}, Ld/e/a/b/h/b/d;-><init>()V

    .line 3
    iput-object p1, p0, Ld/e/a/b/c/j/h/z;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Ld/e/a/b/c/j/h/z;->b:Landroid/os/Handler;

    const-string p1, "ClientSettings must not be null"

    .line 5
    invoke-static {p3, p1}, Ln/w/v;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Ld/e/a/b/c/j/h/z;->e:Ld/e/a/b/c/k/c;

    .line 6
    iget-object p1, p3, Ld/e/a/b/c/k/c;->b:Ljava/util/Set;

    .line 7
    iput-object p1, p0, Ld/e/a/b/c/j/h/z;->d:Ljava/util/Set;

    .line 8
    iput-object v0, p0, Ld/e/a/b/c/j/h/z;->c:Ld/e/a/b/c/j/a$a;

    return-void
.end method

.method public static synthetic a(Ld/e/a/b/c/j/h/z;Ld/e/a/b/h/b/k;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Ld/e/a/b/c/j/h/z;->b(Ld/e/a/b/h/b/k;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld/e/a/b/c/j/h/z;->f:Ld/e/a/b/h/f;

    check-cast p1, Ld/e/a/b/c/k/b;

    invoke-virtual {p1}, Ld/e/a/b/c/k/b;->d()V

    return-void
.end method

.method public final a(Ld/e/a/b/c/b;)V
    .locals 1

    .line 2
    iget-object v0, p0, Ld/e/a/b/c/j/h/z;->g:Ld/e/a/b/c/j/h/c0;

    check-cast v0, Ld/e/a/b/c/j/h/c$c;

    invoke-virtual {v0, p1}, Ld/e/a/b/c/j/h/c$c;->b(Ld/e/a/b/c/b;)V

    return-void
.end method

.method public final a(Ld/e/a/b/h/b/k;)V
    .locals 2

    .line 3
    iget-object v0, p0, Ld/e/a/b/c/j/h/z;->b:Landroid/os/Handler;

    new-instance v1, Ld/e/a/b/c/j/h/b0;

    invoke-direct {v1, p0, p1}, Ld/e/a/b/c/j/h/b0;-><init>(Ld/e/a/b/c/j/h/z;Ld/e/a/b/h/b/k;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Ld/e/a/b/h/b/k;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ld/e/a/b/h/b/k;->c:Ld/e/a/b/c/b;

    .line 2
    invoke-virtual {v0}, Ld/e/a/b/c/b;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object p1, p1, Ld/e/a/b/h/b/k;->d:Ld/e/a/b/c/k/s;

    .line 4
    iget-object v0, p1, Ld/e/a/b/c/k/s;->d:Ld/e/a/b/c/b;

    .line 5
    invoke-virtual {v0}, Ld/e/a/b/c/b;->g()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x30

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v2, "SignInCoordinator"

    invoke-static {v2, p1, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 7
    iget-object p1, p0, Ld/e/a/b/c/j/h/z;->g:Ld/e/a/b/c/j/h/c0;

    check-cast p1, Ld/e/a/b/c/j/h/c$c;

    invoke-virtual {p1, v0}, Ld/e/a/b/c/j/h/c$c;->b(Ld/e/a/b/c/b;)V

    .line 8
    iget-object p1, p0, Ld/e/a/b/c/j/h/z;->f:Ld/e/a/b/h/f;

    check-cast p1, Ld/e/a/b/c/k/b;

    invoke-virtual {p1}, Ld/e/a/b/c/k/b;->d()V

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Ld/e/a/b/c/j/h/z;->g:Ld/e/a/b/c/j/h/c0;

    invoke-virtual {p1}, Ld/e/a/b/c/k/s;->e()Ld/e/a/b/c/k/l;

    move-result-object p1

    iget-object v1, p0, Ld/e/a/b/c/j/h/z;->d:Ljava/util/Set;

    check-cast v0, Ld/e/a/b/c/j/h/c$c;

    invoke-virtual {v0, p1, v1}, Ld/e/a/b/c/j/h/c$c;->a(Ld/e/a/b/c/k/l;Ljava/util/Set;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Ld/e/a/b/c/j/h/z;->g:Ld/e/a/b/c/j/h/c0;

    check-cast p1, Ld/e/a/b/c/j/h/c$c;

    invoke-virtual {p1, v0}, Ld/e/a/b/c/j/h/c$c;->b(Ld/e/a/b/c/b;)V

    .line 11
    :goto_0
    iget-object p1, p0, Ld/e/a/b/c/j/h/z;->f:Ld/e/a/b/h/f;

    check-cast p1, Ld/e/a/b/c/k/b;

    invoke-virtual {p1}, Ld/e/a/b/c/k/b;->d()V

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld/e/a/b/c/j/h/z;->f:Ld/e/a/b/h/f;

    check-cast p1, Ld/e/a/b/h/b/a;

    invoke-virtual {p1, p0}, Ld/e/a/b/h/b/a;->a(Ld/e/a/b/h/b/e;)V

    return-void
.end method

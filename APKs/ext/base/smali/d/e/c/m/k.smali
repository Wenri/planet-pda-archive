.class public Ld/e/c/m/k;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-installations@@16.2.1"

# interfaces
.implements Ld/e/c/m/n;


# instance fields
.field public final a:Ld/e/a/b/j/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/j/g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/e/a/b/j/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/b/j/g<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/c/m/k;->a:Ld/e/a/b/j/g;

    return-void
.end method


# virtual methods
.method public a(Ld/e/c/m/p/d;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ld/e/c/m/p/d;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 2
    move-object v0, p1

    check-cast v0, Ld/e/c/m/p/a;

    .line 3
    iget-object v0, v0, Ld/e/c/m/p/a;->b:Ld/e/c/m/p/c$a;

    .line 4
    sget-object v2, Ld/e/c/m/p/c$a;->REGISTERED:Ld/e/c/m/p/c$a;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p1}, Ld/e/c/m/p/d;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return v3

    .line 6
    :cond_2
    :goto_1
    iget-object v0, p0, Ld/e/c/m/k;->a:Ld/e/a/b/j/g;

    check-cast p1, Ld/e/c/m/p/a;

    .line 7
    iget-object p1, p1, Ld/e/c/m/p/a;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, p1}, Ld/e/a/b/j/g;->a(Ljava/lang/Object;)Z

    return v1
.end method

.method public a(Ld/e/c/m/p/d;Ljava/lang/Exception;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

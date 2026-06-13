.class public final Ld/e/a/b/h/d;
.super Ld/e/a/b/c/j/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/a/b/c/j/a$a<",
        "Ld/e/a/b/h/b/a;",
        "Ld/e/a/b/h/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/e/a/b/c/j/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/content/Context;Landroid/os/Looper;Ld/e/a/b/c/k/c;Ljava/lang/Object;Ld/e/a/b/c/j/c$a;Ld/e/a/b/c/j/c$b;)Ld/e/a/b/c/j/a$f;
    .locals 6

    .line 1
    check-cast p4, Ld/e/a/b/h/a;

    if-nez p4, :cond_0

    .line 2
    sget-object p4, Ld/e/a/b/h/a;->i:Ld/e/a/b/h/a;

    .line 3
    :cond_0
    new-instance p4, Ld/e/a/b/h/b/a;

    move-object v0, p4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Ld/e/a/b/h/b/a;-><init>(Landroid/content/Context;Landroid/os/Looper;Ld/e/a/b/c/k/c;Ld/e/a/b/c/j/c$a;Ld/e/a/b/c/j/c$b;)V

    return-object p4
.end method

.class public final Ld/e/a/b/c/j/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/a/b/c/j/a$f;,
        Ld/e/a/b/c/j/a$b;,
        Ld/e/a/b/c/j/a$g;,
        Ld/e/a/b/c/j/a$c;,
        Ld/e/a/b/c/j/a$d;,
        Ld/e/a/b/c/j/a$a;,
        Ld/e/a/b/c/j/a$e;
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
.field public final a:Ld/e/a/b/c/j/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/c/j/a$a<",
            "*TO;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ld/e/a/b/c/j/a$a;Ld/e/a/b/c/j/a$g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ld/e/a/b/c/j/a$f;",
            ">(",
            "Ljava/lang/String;",
            "Ld/e/a/b/c/j/a$a<",
            "TC;TO;>;",
            "Ld/e/a/b/c/j/a$g<",
            "TC;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Cannot construct an Api with a null ClientBuilder"

    .line 2
    invoke-static {p2, v0}, Ln/w/v;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Cannot construct an Api with a null ClientKey"

    .line 3
    invoke-static {p3, v0}, Ln/w/v;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Ld/e/a/b/c/j/a;->b:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Ld/e/a/b/c/j/a;->a:Ld/e/a/b/c/j/a$a;

    return-void
.end method

.class public final Ld/a/a/a/h/a;
.super Ljava/lang/Object;
.source "IntenetConnectionChecker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/a/h/a$a;
    }
.end annotation


# instance fields
.field public a:Ld/a/a/a/h/a$a;

.field public final b:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/h/a;->c:Landroid/content/Context;

    .line 2
    new-instance p1, Ld/a/a/a/h/a$b;

    invoke-direct {p1, p0}, Ld/a/a/a/h/a$b;-><init>(Ld/a/a/a/h/a;)V

    .line 3
    sget-object v0, Lp/b/b;->LATEST:Lp/b/b;

    .line 4
    invoke-static {p1, v0}, Lp/b/j;->a(Lp/b/l;Lp/b/b;)Lp/b/j;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lp/b/j;->b()Lp/b/j;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lp/b/j;->e()Lp/b/i0/a;

    move-result-object p1

    invoke-virtual {p1}, Lp/b/i0/a;->n()Lp/b/j;

    move-result-object p1

    .line 7
    new-instance v0, Ld/a/a/a/h/a$c;

    invoke-direct {v0, p0}, Ld/a/a/a/h/a$c;-><init>(Ld/a/a/a/h/a;)V

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lp/b/j0/a;)Lp/b/j;

    move-result-object p1

    const-string v0, "Flowable\n            .cr\u2026          }\n            }"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/a/h/a;->b:Lp/b/j;

    return-void

    :cond_0
    const-string p1, "context"

    .line 8
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static final synthetic a(Ld/a/a/a/h/a;Ld/a/a/a/h/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/a/h/a;->a:Ld/a/a/a/h/a$a;

    return-void
.end method

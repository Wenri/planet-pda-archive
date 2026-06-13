.class public final Ld/a/a/b/h/d/f;
.super Ljava/lang/Object;
.source "DnsLogViewModel.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/h/d/e$b;


# direct methods
.method public constructor <init>(Ld/a/a/b/h/d/e$b;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/h/d/f;->b:Ld/a/a/b/h/d/e$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Ld/a/a/b/h/d/f;->b:Ld/a/a/b/h/d/e$b;

    iget-object v1, v1, Ld/a/a/b/h/d/e$b;->b:Ld/a/a/b/h/d/e;

    .line 3
    iget-object v1, v1, Ld/a/a/b/h/d/e;->e:Ld/a/a/a/g/b/f;

    .line 4
    invoke-virtual {v1}, Ld/a/a/a/g/b/f;->a()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    sget-object p1, Ld/a/a/b/h/d/e$a$a;->a:Ld/a/a/b/h/d/e$a$a;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ld/a/a/b/h/d/e$a$b;->a:Ld/a/a/b/h/d/e$a$b;

    goto :goto_0

    .line 6
    :cond_1
    sget-object p1, Ld/a/a/b/h/d/e$a$c;->a:Ld/a/a/b/h/d/e$a$c;

    :goto_0
    return-object p1

    :cond_2
    const-string p1, "status"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

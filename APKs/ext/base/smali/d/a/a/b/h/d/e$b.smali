.class public final Ld/a/a/b/h/d/e$b;
.super Ljava/lang/Object;
.source "DnsLogViewModel.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/h/d/e;->e()Lp/b/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "TT;",
        "Lp/b/w<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/h/d/e;


# direct methods
.method public constructor <init>(Ld/a/a/b/h/d/e;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/h/d/e$b;->b:Ld/a/a/b/h/d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lr/h;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Ld/a/a/b/h/d/e$b;->b:Ld/a/a/b/h/d/e;

    .line 3
    iget-object p1, p1, Ld/a/a/b/h/d/e;->f:Ld/a/a/c/i;

    .line 4
    invoke-virtual {p1}, Ld/a/a/c/i;->b()Lp/b/t;

    move-result-object p1

    .line 5
    new-instance v0, Ld/a/a/b/h/d/f;

    invoke-direct {v0, p0}, Ld/a/a/b/h/d/f;-><init>(Ld/a/a/b/h/d/e$b;)V

    invoke-virtual {p1, v0}, Lp/b/t;->e(Lp/b/j0/l;)Lp/b/t;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

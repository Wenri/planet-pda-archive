.class public final Ld/a/a/c/r/g;
.super Ljava/lang/Object;
.source "NetworkChangeCallbacksProcessor.kt"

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
.field public final synthetic b:Ld/a/a/c/r/e$a$a;


# direct methods
.method public constructor <init>(Ld/a/a/c/r/e$a$a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/r/g;->b:Ld/a/a/c/r/e$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Ld/a/a/c/r/e$b$b;

    iget-object v0, p0, Ld/a/a/c/r/g;->b:Ld/a/a/c/r/e$a$a;

    const-string v1, "networkData"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ld/a/a/c/r/e$b$b;-><init>(Ld/a/a/c/r/e$a$a;)V

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

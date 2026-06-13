.class public final Ld/a/a/c/p/d$b;
.super Ljava/lang/Object;
.source "SocketCallHandler.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/p/d;->a([B)Lp/b/a0;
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
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/p/d;

.field public final synthetic c:[B


# direct methods
.method public constructor <init>(Ld/a/a/c/p/d;[B)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/p/d$b;->b:Ld/a/a/c/p/d;

    iput-object p2, p0, Ld/a/a/c/p/d$b;->c:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/io/Closeable;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/c/p/d$b;->b:Ld/a/a/c/p/d;

    iget-object v1, p0, Ld/a/a/c/p/d$b;->c:[B

    invoke-virtual {v0, p1, v1}, Ld/a/a/c/p/d;->a(Ljava/io/Closeable;[B)[B

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

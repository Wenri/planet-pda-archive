.class public final Ld/a/a/c/p/d$a;
.super Lr/k/c/j;
.source "SocketCallHandler.kt"

# interfaces
.implements Lr/k/b/a;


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
        "Lr/k/c/j;",
        "Lr/k/b/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/p/d;


# direct methods
.method public constructor <init>(Ld/a/a/c/p/d;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/p/d$a;->b:Ld/a/a/c/p/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr/k/c/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/c/p/d$a;->b:Ld/a/a/c/p/d;

    .line 2
    iget-object v1, v0, Ld/a/a/c/p/d;->a:Ljava/io/Closeable;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ld/a/a/c/p/d;->b()Ljava/io/Closeable;

    move-result-object v1

    iput-object v1, v0, Ld/a/a/c/p/d;->a:Ljava/io/Closeable;

    :goto_0
    return-object v1
.end method

.class public Ld/e/b/b/e$i0$b;
.super Ld/e/b/c/f;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/e/b/b/e$i0;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/b/c/f<",
        "Ld/e/b/b/g<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ld/e/b/b/e$i0;


# direct methods
.method public constructor <init>(Ld/e/b/b/e$i0;Ld/e/b/b/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/b/b/e$i0$b;->c:Ld/e/b/b/e$i0;

    invoke-direct {p0, p2}, Ld/e/b/c/f;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ld/e/b/b/g;

    .line 2
    invoke-interface {p1}, Ld/e/b/b/g;->f()Ld/e/b/b/g;

    move-result-object p1

    .line 3
    iget-object v0, p0, Ld/e/b/b/e$i0$b;->c:Ld/e/b/b/e$i0;

    iget-object v0, v0, Ld/e/b/b/e$i0;->b:Ld/e/b/b/g;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

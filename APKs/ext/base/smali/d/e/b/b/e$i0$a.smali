.class public Ld/e/b/b/e$i0$a;
.super Ld/e/b/b/e$d;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/b/e$i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/b/b/e$d<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public b:Ld/e/b/b/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/b/g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public c:Ld/e/b/b/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/b/g<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/e/b/b/e$i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/e/b/b/e$d;-><init>()V

    .line 2
    iput-object p0, p0, Ld/e/b/b/e$i0$a;->b:Ld/e/b/b/g;

    .line 3
    iput-object p0, p0, Ld/e/b/b/e$i0$a;->c:Ld/e/b/b/g;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    return-void
.end method

.method public a(Ld/e/b/b/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/g<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/e/b/b/e$i0$a;->b:Ld/e/b/b/g;

    return-void
.end method

.method public b(Ld/e/b/b/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/g<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/e/b/b/e$i0$a;->c:Ld/e/b/b/g;

    return-void
.end method

.method public e()Ld/e/b/b/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/b/g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/b/e$i0$a;->c:Ld/e/b/b/g;

    return-object v0
.end method

.method public f()Ld/e/b/b/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/b/g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/b/e$i0$a;->b:Ld/e/b/b/g;

    return-object v0
.end method

.method public i()J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

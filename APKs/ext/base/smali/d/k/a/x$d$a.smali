.class public Ld/k/a/x$d$a;
.super Ld/k/a/x$e;
.source "LinkedHashTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/k/a/x$d;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/k/a/x<",
        "TK;TV;>.e<TK;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ld/k/a/x$d;)V
    .locals 0

    .line 1
    iget-object p1, p1, Ld/k/a/x$d;->b:Ld/k/a/x;

    invoke-direct {p0, p1}, Ld/k/a/x$e;-><init>(Ld/k/a/x;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/k/a/x$e;->a()Ld/k/a/x$f;

    move-result-object v0

    iget-object v0, v0, Ld/k/a/x$f;->g:Ljava/lang/Object;

    return-object v0
.end method

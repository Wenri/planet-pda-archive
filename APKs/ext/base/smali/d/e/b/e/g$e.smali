.class public Ld/e/b/e/g$e;
.super Ld/e/b/c/p;
.source "TypeToken.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/e/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/b/c/p<",
        "Ld/e/b/e/g<",
        "-TT;>;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public transient b:Ld/e/b/c/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/c/v<",
            "Ld/e/b/e/g<",
            "-TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ld/e/b/e/g;


# direct methods
.method public constructor <init>(Ld/e/b/e/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/b/e/g$e;->c:Ld/e/b/e/g;

    invoke-direct {p0}, Ld/e/b/c/p;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ld/e/b/e/g<",
            "-TT;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/e/g$e;->b:Ld/e/b/c/v;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Ld/e/b/e/g$c;->a:Ld/e/b/e/g$c;

    iget-object v1, p0, Ld/e/b/e/g$e;->c:Ld/e/b/e/g;

    .line 3
    invoke-virtual {v0, v1}, Ld/e/b/e/g$c;->a(Ljava/lang/Object;)Ld/e/b/c/t;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ld/e/b/c/m;->a(Ljava/lang/Iterable;)Ld/e/b/c/m;

    move-result-object v0

    sget-object v1, Ld/e/b/e/g$d;->IGNORE_TYPE_VARIABLE_OR_WILDCARD:Ld/e/b/e/g$d;

    .line 5
    invoke-virtual {v0}, Ld/e/b/c/m;->d()Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0, v1}, Ld/e/b/a/j;->a(Ljava/lang/Iterable;Ld/e/b/a/i;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Ld/e/b/c/m;->a(Ljava/lang/Iterable;)Ld/e/b/c/m;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ld/e/b/c/m;->d()Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Ld/e/b/c/v;->a(Ljava/lang/Iterable;)Ld/e/b/c/v;

    move-result-object v0

    .line 7
    iput-object v0, p0, Ld/e/b/e/g$e;->b:Ld/e/b/c/v;

    :cond_0
    return-object v0
.end method

.method public e()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "-TT;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/e/b/e/g$c;->b:Ld/e/b/e/g$c;

    iget-object v1, p0, Ld/e/b/e/g$e;->c:Ld/e/b/e/g;

    .line 2
    invoke-virtual {v1}, Ld/e/b/e/g;->c()Ld/e/b/c/v;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ld/e/b/e/g$c;->a(Ljava/lang/Iterable;)Ld/e/b/c/t;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ld/e/b/c/v;->a(Ljava/util/Collection;)Ld/e/b/c/v;

    move-result-object v0

    return-object v0
.end method

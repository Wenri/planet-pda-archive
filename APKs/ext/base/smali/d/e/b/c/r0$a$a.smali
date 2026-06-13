.class public Ld/e/b/c/r0$a$a;
.super Ld/e/b/c/t;
.source "RegularImmutableMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/e/b/c/r0$a;->i()Ld/e/b/c/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/b/c/t<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ld/e/b/c/r0$a;


# direct methods
.method public constructor <init>(Ld/e/b/c/r0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/b/c/r0$a$a;->d:Ld/e/b/c/r0$a;

    invoke-direct {p0}, Ld/e/b/c/t;-><init>()V

    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e/b/c/r0$a$a;->d:Ld/e/b/c/r0$a;

    invoke-static {v0}, Ld/e/b/c/r0$a;->a(Ld/e/b/c/r0$a;)I

    move-result v0

    invoke-static {p1, v0}, Ln/w/v;->b(II)I

    .line 2
    iget-object v0, p0, Ld/e/b/c/r0$a$a;->d:Ld/e/b/c/r0$a;

    invoke-static {v0}, Ld/e/b/c/r0$a;->b(Ld/e/b/c/r0$a;)[Ljava/lang/Object;

    move-result-object v0

    mul-int/lit8 p1, p1, 0x2

    iget-object v1, p0, Ld/e/b/c/r0$a$a;->d:Ld/e/b/c/r0$a;

    invoke-static {v1}, Ld/e/b/c/r0$a;->c(Ld/e/b/c/r0$a;)I

    move-result v1

    add-int/2addr v1, p1

    aget-object v0, v0, v1

    .line 3
    iget-object v1, p0, Ld/e/b/c/r0$a$a;->d:Ld/e/b/c/r0$a;

    invoke-static {v1}, Ld/e/b/c/r0$a;->b(Ld/e/b/c/r0$a;)[Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Ld/e/b/c/r0$a$a;->d:Ld/e/b/c/r0$a;

    invoke-static {v2}, Ld/e/b/c/r0$a;->c(Ld/e/b/c/r0$a;)I

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    add-int/2addr p1, v2

    aget-object p1, v1, p1

    .line 4
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v1, v0, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/b/c/r0$a$a;->d:Ld/e/b/c/r0$a;

    .line 2
    iget v0, v0, Ld/e/b/c/r0$a;->g:I

    return v0
.end method

.class public final Ld/k/a/x$f;
.super Ljava/lang/Object;
.source "LinkedHashTreeMap.java"

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/k/a/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public b:Ld/k/a/x$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/x$f<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public c:Ld/k/a/x$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/x$f<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public d:Ld/k/a/x$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/x$f<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public e:Ld/k/a/x$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/x$f<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public f:Ld/k/a/x$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/x$f<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final h:I

.field public i:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld/k/a/x$f;->g:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Ld/k/a/x$f;->h:I

    .line 4
    iput-object p0, p0, Ld/k/a/x$f;->f:Ld/k/a/x$f;

    iput-object p0, p0, Ld/k/a/x$f;->e:Ld/k/a/x$f;

    return-void
.end method

.method public constructor <init>(Ld/k/a/x$f;Ljava/lang/Object;ILd/k/a/x$f;Ld/k/a/x$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/k/a/x$f<",
            "TK;TV;>;TK;I",
            "Ld/k/a/x$f<",
            "TK;TV;>;",
            "Ld/k/a/x$f<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Ld/k/a/x$f;->b:Ld/k/a/x$f;

    .line 7
    iput-object p2, p0, Ld/k/a/x$f;->g:Ljava/lang/Object;

    .line 8
    iput p3, p0, Ld/k/a/x$f;->h:I

    const/4 p1, 0x1

    .line 9
    iput p1, p0, Ld/k/a/x$f;->j:I

    .line 10
    iput-object p4, p0, Ld/k/a/x$f;->e:Ld/k/a/x$f;

    .line 11
    iput-object p5, p0, Ld/k/a/x$f;->f:Ld/k/a/x$f;

    .line 12
    iput-object p0, p5, Ld/k/a/x$f;->e:Ld/k/a/x$f;

    .line 13
    iput-object p0, p4, Ld/k/a/x$f;->f:Ld/k/a/x$f;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    check-cast p1, Ljava/util/Map$Entry;

    .line 3
    iget-object v0, p0, Ld/k/a/x$f;->g:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Ld/k/a/x$f;->i:Ljava/lang/Object;

    if-nez v0, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/k/a/x$f;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/k/a/x$f;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ld/k/a/x$f;->g:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 2
    :goto_0
    iget-object v2, p0, Ld/k/a/x$f;->i:Ljava/lang/Object;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    xor-int/2addr v0, v1

    return v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/k/a/x$f;->i:Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ld/k/a/x$f;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ld/k/a/x$f;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/k/a/x$f;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

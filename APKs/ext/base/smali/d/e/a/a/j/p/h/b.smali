.class public final Ld/e/a/a/j/p/h/b;
.super Ld/e/a/a/j/p/h/f;
.source "com.google.android.datatransport:transport-runtime@@2.2.0"


# instance fields
.field public final a:Ld/e/a/a/j/r/a;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ld/e/a/a/d;",
            "Ld/e/a/a/j/p/h/f$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/e/a/a/j/r/a;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/a/j/r/a;",
            "Ljava/util/Map<",
            "Ld/e/a/a/d;",
            "Ld/e/a/a/j/p/h/f$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/e/a/a/j/p/h/f;-><init>()V

    if-eqz p1, :cond_1

    .line 2
    iput-object p1, p0, Ld/e/a/a/j/p/h/b;->a:Ld/e/a/a/j/r/a;

    if-eqz p2, :cond_0

    .line 3
    iput-object p2, p0, Ld/e/a/a/j/p/h/b;->b:Ljava/util/Map;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null values"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null clock"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Ld/e/a/a/j/p/h/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Ld/e/a/a/j/p/h/f;

    .line 3
    iget-object v1, p0, Ld/e/a/a/j/p/h/b;->a:Ld/e/a/a/j/r/a;

    move-object v3, p1

    check-cast v3, Ld/e/a/a/j/p/h/b;

    .line 4
    iget-object v3, v3, Ld/e/a/a/j/p/h/b;->a:Ld/e/a/a/j/r/a;

    .line 5
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ld/e/a/a/j/p/h/b;->b:Ljava/util/Map;

    .line 6
    check-cast p1, Ld/e/a/a/j/p/h/b;

    .line 7
    iget-object p1, p1, Ld/e/a/a/j/p/h/b;->b:Ljava/util/Map;

    .line 8
    invoke-interface {v1, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/a/j/p/h/b;->a:Ld/e/a/a/j/r/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    .line 2
    iget-object v1, p0, Ld/e/a/a/j/p/h/b;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SchedulerConfig{clock="

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ld/e/a/a/j/p/h/b;->a:Ld/e/a/a/j/r/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", values="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/e/a/a/j/p/h/b;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

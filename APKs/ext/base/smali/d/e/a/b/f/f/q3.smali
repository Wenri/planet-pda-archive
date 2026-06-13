.class public final Ld/e/a/b/f/f/q3;
.super Ld/e/a/b/f/f/o3;
.source "com.google.android.gms:play-services-measurement-base@@17.3.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/a/b/f/f/o3<",
        "Ld/e/a/b/f/f/z3$c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/e/a/b/f/f/o3;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map$Entry;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)I"
        }
    .end annotation

    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/a/b/f/f/z3$c;

    .line 4
    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1
.end method

.method public final a(Ljava/lang/Object;)Ld/e/a/b/f/f/r3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ld/e/a/b/f/f/r3<",
            "Ld/e/a/b/f/f/z3$c;",
            ">;"
        }
    .end annotation

    .line 2
    check-cast p1, Ld/e/a/b/f/f/z3$d;

    iget-object p1, p1, Ld/e/a/b/f/f/z3$d;->zzc:Ld/e/a/b/f/f/r3;

    return-object p1
.end method

.method public final a(Ld/e/a/b/f/f/m3;Ld/e/a/b/f/f/j5;I)Ljava/lang/Object;
    .locals 1

    .line 7
    iget-object p1, p1, Ld/e/a/b/f/f/m3;->a:Ljava/util/Map;

    new-instance v0, Ld/e/a/b/f/f/m3$a;

    invoke-direct {v0, p2, p3}, Ld/e/a/b/f/f/m3$a;-><init>(Ljava/lang/Object;I)V

    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/a/b/f/f/z3$f;

    return-object p1
.end method

.method public final a(Ld/e/a/b/f/f/d7;Ljava/util/Map$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/b/f/f/d7;",
            "Ljava/util/Map$Entry<",
            "**>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/a/b/f/f/z3$c;

    .line 6
    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1
.end method

.method public final a(Ld/e/a/b/f/f/j5;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Ld/e/a/b/f/f/z3$d;

    return p1
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ld/e/a/b/f/f/z3$d;

    iget-object p1, p1, Ld/e/a/b/f/f/z3$d;->zzc:Ld/e/a/b/f/f/r3;

    .line 2
    invoke-virtual {p1}, Ld/e/a/b/f/f/r3;->a()V

    return-void
.end method

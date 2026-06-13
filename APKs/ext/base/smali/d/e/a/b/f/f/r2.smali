.class public abstract Ld/e/a/b/f/f/r2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@17.3.0"

# interfaces
.implements Ld/e/a/b/f/f/i5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Ld/e/a/b/f/f/q2<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ld/e/a/b/f/f/r2<",
        "TMessageType;TBuilderType;>;>",
        "Ljava/lang/Object;",
        "Ld/e/a/b/f/f/i5;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ld/e/a/b/f/f/j5;)Ld/e/a/b/f/f/i5;
    .locals 2

    .line 1
    move-object v0, p0

    check-cast v0, Ld/e/a/b/f/f/z3$b;

    .line 2
    iget-object v1, v0, Ld/e/a/b/f/f/z3$b;->b:Ld/e/a/b/f/f/z3;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    check-cast p1, Ld/e/a/b/f/f/z3;

    .line 5
    invoke-virtual {v0, p1}, Ld/e/a/b/f/f/z3$b;->a(Ld/e/a/b/f/f/z3;)Ld/e/a/b/f/f/z3$b;

    return-object v0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "mergeFrom(MessageLite) can only merge messages of the same type."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic a([B)Ld/e/a/b/f/f/i5;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/measurement/zzfo;
        }
    .end annotation

    .line 9
    array-length v0, p1

    move-object v1, p0

    check-cast v1, Ld/e/a/b/f/f/z3$b;

    .line 10
    invoke-static {}, Ld/e/a/b/f/f/m3;->a()Ld/e/a/b/f/f/m3;

    move-result-object v2

    invoke-virtual {v1, p1, v0, v2}, Ld/e/a/b/f/f/z3$b;->a([BILd/e/a/b/f/f/m3;)Ld/e/a/b/f/f/z3$b;

    return-object v1
.end method

.method public final synthetic a([BLd/e/a/b/f/f/m3;)Ld/e/a/b/f/f/i5;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/measurement/zzfo;
        }
    .end annotation

    .line 7
    array-length v0, p1

    move-object v1, p0

    check-cast v1, Ld/e/a/b/f/f/z3$b;

    .line 8
    invoke-virtual {v1, p1, v0, p2}, Ld/e/a/b/f/f/z3$b;->a([BILd/e/a/b/f/f/m3;)Ld/e/a/b/f/f/z3$b;

    return-object v1
.end method

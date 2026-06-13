.class public Ld/e/a/b/f/f/z3$b;
.super Ld/e/a/b/f/f/r2;
.source "com.google.android.gms:play-services-measurement-base@@17.3.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/a/b/f/f/z3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Ld/e/a/b/f/f/z3<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ld/e/a/b/f/f/z3$b<",
        "TMessageType;TBuilderType;>;>",
        "Ld/e/a/b/f/f/r2<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field public final b:Ld/e/a/b/f/f/z3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field public c:Ld/e/a/b/f/f/z3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>(Ld/e/a/b/f/f/z3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/e/a/b/f/f/r2;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/a/b/f/f/z3$b;->b:Ld/e/a/b/f/f/z3;

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 3
    invoke-virtual {p1, v1, v0, v0}, Ld/e/a/b/f/f/z3;->a(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Ld/e/a/b/f/f/z3;

    iput-object p1, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    return-void
.end method


# virtual methods
.method public final synthetic a()Ld/e/a/b/f/f/j5;
    .locals 1

    .line 15
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->b:Ld/e/a/b/f/f/z3;

    return-object v0
.end method

.method public final a(Ld/e/a/b/f/f/z3;)Ld/e/a/b/f/f/z3$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    .line 5
    sget-object v1, Ld/e/a/b/f/f/r5;->c:Ld/e/a/b/f/f/r5;

    .line 6
    invoke-virtual {v1, v0}, Ld/e/a/b/f/f/r5;->a(Ljava/lang/Object;)Ld/e/a/b/f/f/w5;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Ld/e/a/b/f/f/w5;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final a([BILd/e/a/b/f/f/m3;)Ld/e/a/b/f/f/z3$b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Ld/e/a/b/f/f/m3;",
            ")TBuilderType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/measurement/zzfo;
        }
    .end annotation

    .line 7
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    .line 9
    iput-boolean v1, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 10
    :cond_0
    :try_start_0
    sget-object v0, Ld/e/a/b/f/f/r5;->c:Ld/e/a/b/f/f/r5;

    .line 11
    iget-object v2, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    invoke-virtual {v0, v2}, Ld/e/a/b/f/f/r5;->a(Ljava/lang/Object;)Ld/e/a/b/f/f/w5;

    move-result-object v3

    iget-object v4, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    const/4 v6, 0x0

    add-int/lit8 v7, p2, 0x0

    new-instance v8, Ld/e/a/b/f/f/w2;

    invoke-direct {v8, p3}, Ld/e/a/b/f/f/w2;-><init>(Ld/e/a/b/f/f/m3;)V

    move-object v5, p1

    invoke-interface/range {v3 .. v8}, Ld/e/a/b/f/f/w5;->a(Ljava/lang/Object;[BIILd/e/a/b/f/f/w2;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzfo; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    .line 12
    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Reading from byte array should not throw IOException."

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 13
    :catch_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfo;->a()Lcom/google/android/gms/internal/measurement/zzfo;

    move-result-object p1

    throw p1

    .line 14
    :goto_1
    throw p1
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->b:Ld/e/a/b/f/f/z3;

    const/4 v1, 0x0

    const/4 v2, 0x5

    .line 2
    invoke-virtual {v0, v2, v1, v1}, Ld/e/a/b/f/f/z3;->a(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ld/e/a/b/f/f/z3$b;

    .line 4
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->g()Ld/e/a/b/f/f/j5;

    move-result-object v1

    check-cast v1, Ld/e/a/b/f/f/z3;

    invoke-virtual {v0, v1}, Ld/e/a/b/f/f/z3$b;->a(Ld/e/a/b/f/f/z3;)Ld/e/a/b/f/f/z3$b;

    return-object v0
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    const/4 v1, 0x0

    const/4 v2, 0x4

    .line 2
    invoke-virtual {v0, v2, v1, v1}, Ld/e/a/b/f/f/z3;->a(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ld/e/a/b/f/f/z3;

    .line 4
    iget-object v1, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    .line 5
    sget-object v2, Ld/e/a/b/f/f/r5;->c:Ld/e/a/b/f/f/r5;

    .line 6
    invoke-virtual {v2, v0}, Ld/e/a/b/f/f/r5;->a(Ljava/lang/Object;)Ld/e/a/b/f/f/w5;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Ld/e/a/b/f/f/w5;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    iput-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    return-void
.end method

.method public synthetic g()Ld/e/a/b/f/f/j5;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    .line 4
    sget-object v1, Ld/e/a/b/f/f/r5;->c:Ld/e/a/b/f/f/r5;

    .line 5
    invoke-virtual {v1, v0}, Ld/e/a/b/f/f/r5;->a(Ljava/lang/Object;)Ld/e/a/b/f/f/w5;

    move-result-object v1

    invoke-interface {v1, v0}, Ld/e/a/b/f/f/w5;->b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 7
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    :goto_0
    return-object v0
.end method

.method public synthetic h()Ld/e/a/b/f/f/j5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->g()Ld/e/a/b/f/f/j5;

    move-result-object v0

    check-cast v0, Ld/e/a/b/f/f/z3;

    .line 2
    invoke-virtual {v0}, Ld/e/a/b/f/f/z3;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzhw;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzhw;-><init>()V

    .line 4
    throw v0
.end method

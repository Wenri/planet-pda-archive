.class public final Ld/e/a/a/j/j;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.0"

# interfaces
.implements Ld/e/a/a/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ld/e/a/a/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ld/e/a/a/j/g;

.field public final b:Ljava/lang/String;

.field public final c:Ld/e/a/a/b;

.field public final d:Ld/e/a/a/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/a/e<",
            "TT;[B>;"
        }
    .end annotation
.end field

.field public final e:Ld/e/a/a/j/k;


# direct methods
.method public constructor <init>(Ld/e/a/a/j/g;Ljava/lang/String;Ld/e/a/a/b;Ld/e/a/a/e;Ld/e/a/a/j/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/a/j/g;",
            "Ljava/lang/String;",
            "Ld/e/a/a/b;",
            "Ld/e/a/a/e<",
            "TT;[B>;",
            "Ld/e/a/a/j/k;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/a/a/j/j;->a:Ld/e/a/a/j/g;

    .line 3
    iput-object p2, p0, Ld/e/a/a/j/j;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Ld/e/a/a/j/j;->c:Ld/e/a/a/b;

    .line 5
    iput-object p4, p0, Ld/e/a/a/j/j;->d:Ld/e/a/a/e;

    .line 6
    iput-object p5, p0, Ld/e/a/a/j/j;->e:Ld/e/a/a/j/k;

    return-void
.end method


# virtual methods
.method public a(Ld/e/a/a/c;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/a/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/e/a/a/j/i;->a:Ld/e/a/a/j/i;

    .line 2
    iget-object v1, p0, Ld/e/a/a/j/j;->e:Ld/e/a/a/j/k;

    .line 3
    iget-object v2, p0, Ld/e/a/a/j/j;->a:Ld/e/a/a/j/g;

    if-eqz v2, :cond_5

    if-eqz p1, :cond_4

    .line 4
    iget-object v3, p0, Ld/e/a/a/j/j;->b:Ljava/lang/String;

    if-eqz v3, :cond_3

    .line 5
    iget-object v4, p0, Ld/e/a/a/j/j;->d:Ld/e/a/a/e;

    if-eqz v4, :cond_2

    .line 6
    iget-object v5, p0, Ld/e/a/a/j/j;->c:Ld/e/a/a/b;

    if-eqz v5, :cond_1

    const-string v6, ""

    .line 7
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    .line 8
    check-cast v1, Ld/e/a/a/j/l;

    .line 9
    iget-object v6, v1, Ld/e/a/a/j/l;->c:Ld/e/a/a/j/p/e;

    .line 10
    invoke-virtual {p1}, Ld/e/a/a/c;->b()Ld/e/a/a/d;

    move-result-object v7

    invoke-virtual {v2, v7}, Ld/e/a/a/j/g;->a(Ld/e/a/a/d;)Ld/e/a/a/j/g;

    move-result-object v2

    .line 11
    invoke-static {}, Lcom/google/android/datatransport/runtime/EventInternal;->builder()Lcom/google/android/datatransport/runtime/EventInternal$a;

    move-result-object v7

    iget-object v8, v1, Ld/e/a/a/j/l;->a:Ld/e/a/a/j/r/a;

    .line 12
    invoke-interface {v8}, Ld/e/a/a/j/r/a;->a()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/google/android/datatransport/runtime/EventInternal$a;->a(J)Lcom/google/android/datatransport/runtime/EventInternal$a;

    iget-object v1, v1, Ld/e/a/a/j/l;->b:Ld/e/a/a/j/r/a;

    .line 13
    invoke-interface {v1}, Ld/e/a/a/j/r/a;->a()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/google/android/datatransport/runtime/EventInternal$a;->b(J)Lcom/google/android/datatransport/runtime/EventInternal$a;

    .line 14
    invoke-virtual {v7, v3}, Lcom/google/android/datatransport/runtime/EventInternal$a;->a(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/EventInternal$a;

    new-instance v1, Ld/e/a/a/j/e;

    .line 15
    invoke-virtual {p1}, Ld/e/a/a/c;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v4, Ld/e/c/o/o;

    invoke-virtual {v4, v3}, Ld/e/c/o/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    .line 16
    invoke-direct {v1, v5, v3}, Ld/e/a/a/j/e;-><init>(Ld/e/a/a/b;[B)V

    invoke-virtual {v7, v1}, Lcom/google/android/datatransport/runtime/EventInternal$a;->a(Ld/e/a/a/j/e;)Lcom/google/android/datatransport/runtime/EventInternal$a;

    .line 17
    check-cast p1, Ld/e/a/a/a;

    .line 18
    iget-object p1, p1, Ld/e/a/a/a;->a:Ljava/lang/Integer;

    .line 19
    check-cast v7, Ld/e/a/a/j/a$b;

    .line 20
    iput-object p1, v7, Ld/e/a/a/j/a$b;->b:Ljava/lang/Integer;

    .line 21
    invoke-virtual {v7}, Lcom/google/android/datatransport/runtime/EventInternal$a;->a()Lcom/google/android/datatransport/runtime/EventInternal;

    move-result-object p1

    .line 22
    check-cast v6, Ld/e/a/a/j/p/c;

    .line 23
    iget-object v1, v6, Ld/e/a/a/j/p/c;->b:Ljava/util/concurrent/Executor;

    .line 24
    new-instance v3, Ld/e/a/a/j/p/a;

    invoke-direct {v3, v6, v2, v0, p1}, Ld/e/a/a/j/p/a;-><init>(Ld/e/a/a/j/p/c;Ld/e/a/a/j/g;Ld/e/a/a/h;Lcom/google/android/datatransport/runtime/EventInternal;)V

    .line 25
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing required properties:"

    invoke-static {v0, v6}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null encoding"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null transformer"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 29
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null transportName"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null event"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 31
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null transportContext"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

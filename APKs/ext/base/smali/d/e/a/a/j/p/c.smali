.class public Ld/e/a/a/j/p/c;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.0"

# interfaces
.implements Ld/e/a/a/j/p/e;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ld/e/a/a/j/p/h/r;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ld/e/a/a/j/o/d;

.field public final d:Ld/e/a/a/j/p/i/c;

.field public final e:Ld/e/a/a/j/q/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ld/e/a/a/j/l;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ld/e/a/a/j/p/c;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ld/e/a/a/j/o/d;Ld/e/a/a/j/p/h/r;Ld/e/a/a/j/p/i/c;Ld/e/a/a/j/q/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/a/a/j/p/c;->b:Ljava/util/concurrent/Executor;

    .line 3
    iput-object p2, p0, Ld/e/a/a/j/p/c;->c:Ld/e/a/a/j/o/d;

    .line 4
    iput-object p3, p0, Ld/e/a/a/j/p/c;->a:Ld/e/a/a/j/p/h/r;

    .line 5
    iput-object p4, p0, Ld/e/a/a/j/p/c;->d:Ld/e/a/a/j/p/i/c;

    .line 6
    iput-object p5, p0, Ld/e/a/a/j/p/c;->e:Ld/e/a/a/j/q/a;

    return-void
.end method

.method public static synthetic a(Ld/e/a/a/j/p/c;Ld/e/a/a/j/g;Ld/e/a/a/h;Lcom/google/android/datatransport/runtime/EventInternal;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/e/a/a/j/p/c;->c:Ld/e/a/a/j/o/d;

    .line 2
    move-object v1, p1

    check-cast v1, Ld/e/a/a/j/b;

    .line 3
    iget-object v1, v1, Ld/e/a/a/j/b;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    check-cast v0, Ld/e/a/a/j/o/i;

    :try_start_1
    invoke-virtual {v0, v1}, Ld/e/a/a/j/o/i;->a(Ljava/lang/String;)Ld/e/a/a/j/o/k;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "Transport backend \'%s\' is not registered"

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 5
    check-cast p1, Ld/e/a/a/j/b;

    .line 6
    iget-object p1, p1, Ld/e/a/a/j/b;->a:Ljava/lang/String;

    aput-object p1, p3, v0

    .line 7
    invoke-static {p0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 8
    sget-object p1, Ld/e/a/a/j/p/c;->f:Ljava/util/logging/Logger;

    invoke-virtual {p1, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object p0, p2

    check-cast p0, Ld/e/a/a/j/i;

    :try_start_2
    invoke-virtual {p0, p1}, Ld/e/a/a/j/i;->a(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 10
    :cond_0
    check-cast v0, Ld/e/a/a/i/c;

    :try_start_3
    invoke-virtual {v0, p3}, Ld/e/a/a/i/c;->a(Lcom/google/android/datatransport/runtime/EventInternal;)Lcom/google/android/datatransport/runtime/EventInternal;

    move-result-object p3

    .line 11
    iget-object v0, p0, Ld/e/a/a/j/p/c;->e:Ld/e/a/a/j/q/a;

    .line 12
    new-instance v1, Ld/e/a/a/j/p/b;

    invoke-direct {v1, p0, p1, p3}, Ld/e/a/a/j/p/b;-><init>(Ld/e/a/a/j/p/c;Ld/e/a/a/j/g;Lcom/google/android/datatransport/runtime/EventInternal;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 13
    check-cast v0, Ld/e/a/a/j/p/i/j;

    :try_start_4
    invoke-virtual {v0, v1}, Ld/e/a/a/j/p/i/j;->a(Ld/e/a/a/j/q/a$a;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/4 p0, 0x0

    .line 14
    move-object p1, p2

    check-cast p1, Ld/e/a/a/j/i;

    :try_start_5
    invoke-virtual {p1, p0}, Ld/e/a/a/j/i;->a(Ljava/lang/Exception;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 15
    sget-object p1, Ld/e/a/a/j/p/c;->f:Ljava/util/logging/Logger;

    const-string p3, "Error scheduling event "

    invoke-static {p3}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 16
    check-cast p2, Ld/e/a/a/j/i;

    invoke-virtual {p2, p0}, Ld/e/a/a/j/i;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

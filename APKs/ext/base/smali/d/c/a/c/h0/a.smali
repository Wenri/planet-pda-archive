.class public Ld/c/a/c/h0/a;
.super Ljava/lang/Object;
.source "AnswersKitEventLogger.java"

# interfaces
.implements Ld/c/a/c/h0/d;


# instance fields
.field public final a:Ld/c/a/c/b;


# direct methods
.method public constructor <init>(Ld/c/a/c/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/c/a/c/h0/a;->a:Ld/c/a/c/b;

    return-void
.end method

.method public static a()Ld/c/a/c/h0/a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoClassDefFoundError;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/a/c/b;->j()Ld/c/a/c/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Ld/c/a/c/h0/a;

    invoke-direct {v1, v0}, Ld/c/a/c/h0/a;-><init>(Ld/c/a/c/b;)V

    return-object v1

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Answers must be initialized before logging kit events"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(Ld/c/a/c/h0/c;)V
    .locals 2

    .line 4
    :try_start_0
    iget-object v0, p0, Ld/c/a/c/h0/a;->a:Ld/c/a/c/b;

    invoke-virtual {p1}, Ld/c/a/c/h0/c;->a()Ld/c/a/c/n;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/c/a/c/b;->a(Ld/c/a/c/n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "AnswersKitEventLogger"

    const-string v1, "Unexpected error sending Answers event"

    .line 5
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

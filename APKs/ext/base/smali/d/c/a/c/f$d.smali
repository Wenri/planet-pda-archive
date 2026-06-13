.class public Ld/c/a/c/f$d;
.super Ljava/lang/Object;
.source "AnswersEventsHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/c/a/c/f;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/c/a/c/f;


# direct methods
.method public constructor <init>(Ld/c/a/c/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/c/a/c/f$d;->b:Ld/c/a/c/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/c/a/c/f$d;->b:Ld/c/a/c/f;

    .line 2
    iget-object v0, v0, Ld/c/a/c/f;->d:Ld/c/a/c/g0;

    .line 3
    invoke-virtual {v0}, Ld/c/a/c/g0;->a()Ld/c/a/c/e0;

    move-result-object v7

    .line 4
    iget-object v0, p0, Ld/c/a/c/f$d;->b:Ld/c/a/c/f;

    .line 5
    iget-object v0, v0, Ld/c/a/c/f;->c:Ld/c/a/c/g;

    .line 6
    invoke-virtual {v0}, Ld/c/a/c/g;->a()Ld/c/a/c/z;

    move-result-object v5

    .line 7
    iget-object v0, p0, Ld/c/a/c/f$d;->b:Ld/c/a/c/f;

    if-eqz v0, :cond_0

    .line 8
    iget-object v1, v5, Lp/a/a/a/o/d/c;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_0
    iget-object v0, p0, Ld/c/a/c/f$d;->b:Ld/c/a/c/f;

    new-instance v9, Ld/c/a/c/p;

    iget-object v1, p0, Ld/c/a/c/f$d;->b:Ld/c/a/c/f;

    .line 10
    iget-object v2, v1, Ld/c/a/c/f;->a:Lp/a/a/a/k;

    .line 11
    iget-object v1, p0, Ld/c/a/c/f$d;->b:Ld/c/a/c/f;

    .line 12
    iget-object v3, v1, Ld/c/a/c/f;->b:Landroid/content/Context;

    .line 13
    iget-object v1, p0, Ld/c/a/c/f$d;->b:Ld/c/a/c/f;

    iget-object v4, v1, Ld/c/a/c/f;->g:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Ld/c/a/c/f$d;->b:Ld/c/a/c/f;

    .line 14
    iget-object v6, v1, Ld/c/a/c/f;->e:Lp/a/a/a/o/e/c;

    .line 15
    iget-object v1, p0, Ld/c/a/c/f$d;->b:Ld/c/a/c/f;

    .line 16
    iget-object v8, v1, Ld/c/a/c/f;->f:Ld/c/a/c/r;

    move-object v1, v9

    .line 17
    invoke-direct/range {v1 .. v8}, Ld/c/a/c/p;-><init>(Lp/a/a/a/k;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Ld/c/a/c/z;Lp/a/a/a/o/e/c;Ld/c/a/c/e0;Ld/c/a/c/r;)V

    iput-object v9, v0, Ld/c/a/c/f;->h:Ld/c/a/c/c0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 18
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v1

    const-string v2, "Answers"

    const/4 v3, 0x6

    .line 19
    invoke-virtual {v1, v2, v3}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Failed to enable events"

    .line 20
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

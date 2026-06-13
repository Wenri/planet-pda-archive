.class public Ld/c/a/c/f$a;
.super Ljava/lang/Object;
.source "AnswersEventsHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/c/a/c/f;->a(Lp/a/a/a/o/g/b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lp/a/a/a/o/g/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ld/c/a/c/f;


# direct methods
.method public constructor <init>(Ld/c/a/c/f;Lp/a/a/a/o/g/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/c/a/c/f$a;->d:Ld/c/a/c/f;

    iput-object p2, p0, Ld/c/a/c/f$a;->b:Lp/a/a/a/o/g/b;

    iput-object p3, p0, Ld/c/a/c/f$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/c/a/c/f$a;->d:Ld/c/a/c/f;

    iget-object v0, v0, Ld/c/a/c/f;->h:Ld/c/a/c/c0;

    iget-object v1, p0, Ld/c/a/c/f$a;->b:Lp/a/a/a/o/g/b;

    iget-object v2, p0, Ld/c/a/c/f$a;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ld/c/a/c/c0;->a(Lp/a/a/a/o/g/b;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-static {}, Lp/a/a/a/f;->a()Lp/a/a/a/c;

    move-result-object v1

    const-string v2, "Answers"

    const/4 v3, 0x6

    .line 3
    invoke-virtual {v1, v2, v3}, Lp/a/a/a/c;->a(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Failed to set analytics settings data"

    .line 4
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

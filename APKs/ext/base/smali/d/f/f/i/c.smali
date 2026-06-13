.class public Ld/f/f/i/c;
.super Ljava/lang/Object;
.source "AnnouncementManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/f/f/i/f/a;

.field public final synthetic c:Ld/f/f/i/b;


# direct methods
.method public constructor <init>(Ld/f/f/i/b;Ld/f/f/i/f/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/f/i/c;->c:Ld/f/f/i/b;

    iput-object p2, p0, Ld/f/f/i/c;->b:Ld/f/f/i/f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/f/f/i/c;->b:Ld/f/f/i/f/a;

    .line 2
    iget-object v0, v0, Ld/f/f/i/f/a;->i:Ld/f/f/j/d/i;

    .line 3
    iget-object v0, v0, Ld/f/f/j/d/i;->d:Ld/f/f/j/d/g;

    .line 4
    iget-object v0, v0, Ld/f/f/j/d/g;->f:Ld/f/f/j/d/h;

    .line 5
    iget v0, v0, Ld/f/f/j/d/h;->e:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 7
    iget-object v0, p0, Ld/f/f/i/c;->c:Ld/f/f/i/b;

    iget-object v1, p0, Ld/f/f/i/c;->b:Ld/f/f/i/f/a;

    .line 8
    invoke-virtual {v0, v1}, Ld/f/f/i/b;->a(Ld/f/f/i/f/a;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    const-class v1, Ld/f/f/i/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

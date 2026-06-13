.class public Ld/f/e/f0/e/a/b;
.super Ljava/lang/Object;
.source "SyncLogFacade.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:[Ljava/io/File;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ld/f/e/f0/e/a/c;


# direct methods
.method public constructor <init>(Ld/f/e/f0/e/a/c;[Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/f0/e/a/b;->f:Ld/f/e/f0/e/a/c;

    iput-object p2, p0, Ld/f/e/f0/e/a/b;->b:[Ljava/io/File;

    iput-object p3, p0, Ld/f/e/f0/e/a/b;->c:Ljava/lang/String;

    iput-object p4, p0, Ld/f/e/f0/e/a/b;->d:Ljava/lang/String;

    iput-object p5, p0, Ld/f/e/f0/e/a/b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/f/e/f0/e/a/b;->f:Ld/f/e/f0/e/a/c;

    .line 2
    iget-object v0, v0, Ld/f/e/f0/e/a/c;->e:Ld/f/e/f0/e/a/e;

    .line 3
    iget-object v1, p0, Ld/f/e/f0/e/a/b;->b:[Ljava/io/File;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Ld/f/e/f0/e/a/b;->c:Ljava/lang/String;

    iget-object v3, p0, Ld/f/e/f0/e/a/b;->d:Ljava/lang/String;

    iget-object v4, p0, Ld/f/e/f0/e/a/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Ld/f/e/f0/e/a/e;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "error while syncing logs"

    .line 4
    invoke-static {p0, v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

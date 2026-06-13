.class public final synthetic Laaxj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Laaxe;

.field private final b:Ljava/lang/String;

.field private final c:Lafcv;

.field private final d:Ljava/io/File;

.field private final e:Laawc;


# direct methods
.method public constructor <init>(Laaxe;Ljava/lang/String;Lafcv;Ljava/io/File;Laawc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaxj;->a:Laaxe;

    iput-object p2, p0, Laaxj;->b:Ljava/lang/String;

    iput-object p3, p0, Laaxj;->c:Lafcv;

    iput-object p4, p0, Laaxj;->d:Ljava/io/File;

    iput-object p5, p0, Laaxj;->e:Laawc;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Laaxj;->a:Laaxe;

    iget-object v1, p0, Laaxj;->b:Ljava/lang/String;

    iget-object v2, p0, Laaxj;->c:Lafcv;

    iget-object v3, p0, Laaxj;->d:Ljava/io/File;

    iget-object v4, p0, Laaxj;->e:Laawc;

    .line 2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const-string v6, "extractBaseComponent"

    if-nez v5, :cond_0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    :goto_0
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 3
    :try_start_0
    iget-object v0, v0, Laaxe;->g:Laaxt;

    invoke-virtual {v0, v2}, Laaxt;->a(Lafcv;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v3, v4, v2}, Laaxe;->a(Ljava/io/File;Laawc;Lafcv;)Ljava/io/File;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Labrn;->a(Ljava/io/InputStream;Ljava/io/File;)Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.class final synthetic Lkkf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkjz;

.field private final b:Lkmk;

.field private final c:Lkms;

.field private final d:Lackj;

.field private final e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkjz;Lkmk;Lkms;Lackj;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkkf;->a:Lkjz;

    iput-object p2, p0, Lkkf;->b:Lkmk;

    iput-object p3, p0, Lkkf;->c:Lkms;

    iput-object p4, p0, Lkkf;->d:Lackj;

    iput-object p5, p0, Lkkf;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lkkf;->a:Lkjz;

    iget-object v1, p0, Lkkf;->b:Lkmk;

    iget-object v2, p0, Lkkf;->c:Lkms;

    iget-object v3, p0, Lkkf;->d:Lackj;

    iget-object v4, p0, Lkkf;->e:Ljava/lang/String;

    .line 2
    invoke-static {v1}, Lkjz;->a(Lkmk;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v0, Lkjz;->b:Lkkj;

    .line 3
    iget-object v7, v1, Lkmk;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v6, v7}, Lkkj;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 5
    new-instance v8, Ljava/util/HashSet;

    invoke-virtual {v6, v7}, Lkkj;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v8, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v8, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/16 v5, 0xaf5

    .line 10
    invoke-virtual {v2, v5}, Lkms;->a(I)V

    const/4 v2, 0x3

    iget-object v5, v0, Lkjz;->g:Landroid/content/Context;

    invoke-static {v4, v2, v5}, Lkmx;->a(Ljava/lang/String;ILandroid/content/Context;)V

    .line 11
    iget v2, v1, Lkmk;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lkmk;->a:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Lkmk;->f:Z

    .line 12
    iget-object v2, v0, Lkjz;->a:Lkku;

    invoke-virtual {v2, v1}, Lkku;->a(Lkmk;)Laerx;

    move-result-object v2

    new-instance v5, Lkke;

    invoke-direct {v5, v0, v4, v1, v3}, Lkke;-><init>(Lkjz;Ljava/lang/String;Lkmk;Lackj;)V

    iget-object v0, v0, Lkjz;->i:Lkmn;

    .line 13
    iget-object v0, v0, Lkmn;->a:Ljava/util/concurrent/Executor;

    .line 14
    invoke-virtual {v2, v5, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v5, "Downloaded update is missing some APK files."

    .line 6
    invoke-static {v5, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0xb01

    invoke-virtual {v2, v1}, Lkms;->a(I)V

    const/16 v1, -0x64

    .line 7
    invoke-static {v1}, Lkjz;->a(I)Landroid/os/Bundle;

    move-result-object v1

    .line 8
    invoke-static {v3, v1}, Lkjz;->a(Lackj;Landroid/os/Bundle;)V

    .line 9
    invoke-virtual {v0, v4}, Lkjz;->a(Ljava/lang/String;)V

    return-void
.end method

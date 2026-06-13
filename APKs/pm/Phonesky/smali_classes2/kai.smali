.class final synthetic Lkai;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Ljzs;

.field private final b:Lkcc;

.field private final c:Ljava/io/File;

.field private final d:Lahna;

.field private final e:I


# direct methods
.method constructor <init>(Ljzs;Lkcc;Ljava/io/File;Lahna;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkai;->a:Ljzs;

    iput-object p2, p0, Lkai;->b:Lkcc;

    iput-object p3, p0, Lkai;->c:Ljava/io/File;

    iput-object p4, p0, Lkai;->d:Lahna;

    iput p5, p0, Lkai;->e:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    iget-object v2, v1, Lkai;->a:Ljzs;

    iget-object v0, v1, Lkai;->b:Lkcc;

    iget-object v3, v1, Lkai;->c:Ljava/io/File;

    iget-object v4, v1, Lkai;->d:Lahna;

    iget v5, v1, Lkai;->e:I

    .line 2
    iget-object v6, v2, Ljzs;->j:Lkcf;

    invoke-interface {v6, v0}, Lkcf;->a(Lkcc;)J

    move-result-wide v6

    iget-boolean v8, v2, Ljzs;->B:Z

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_1

    iget-object v8, v2, Ljzs;->j:Lkcf;

    iget-object v11, v2, Ljzs;->J:Lhoa;

    invoke-interface {v8, v11}, Lkcf;->b(Lhoa;)J

    move-result-wide v11

    iget v0, v0, Lkcc;->b:I

    and-int/lit16 v0, v0, 0x1000

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v8, v2, Ljzs;->m:Lqmi;

    invoke-virtual {v8, v11, v12, v0}, Lqmi;->b(JZ)V

    :cond_1
    const/4 v8, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    .line 4
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v0}, Ltli;->a(Ljava/io/InputStream;)Ltll;

    move-result-object v0

    .line 5
    iget-object v11, v4, Lahna;->c:Ljava/lang/String;

    .line 6
    iget-object v12, v0, Ltll;->c:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    iget-object v6, v2, Ljzs;->l:Lkbf;

    iget-object v7, v2, Ljzs;->C:Laibx;

    iget-object v11, v2, Ljzs;->p:Ljava/lang/String;

    const/16 v12, 0x3ff

    const/4 v15, 0x0

    invoke-virtual {v6, v7, v11, v12, v15}, Lkbf;->a(Laibx;Ljava/lang/String;ILjava/lang/Exception;)V

    const-string v6, "Cannot patch %s:%d (adid: %s , isid: %s), bad base file hash, expect %s actual %s"

    const/4 v7, 0x6

    new-array v7, v7, [Ljava/lang/Object;

    .line 7
    iget-object v11, v2, Ljzs;->p:Ljava/lang/String;

    aput-object v11, v7, v10

    .line 8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v7, v9

    iget-object v11, v2, Ljzs;->I:Ljava/lang/String;

    aput-object v11, v7, v14

    .line 9
    invoke-virtual {v2}, Ljzs;->b()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v13

    .line 10
    iget-object v4, v4, Lahna;->c:Ljava/lang/String;

    aput-object v4, v7, v8

    .line 11
    iget-object v0, v0, Ltll;->c:Ljava/lang/String;

    const/4 v4, 0x5

    aput-object v0, v7, v4

    .line 12
    invoke-static {v6, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v6, -0x1

    .line 13
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    .line 14
    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 23
    iget-object v3, v2, Ljzs;->l:Lkbf;

    iget-object v4, v2, Ljzs;->C:Laibx;

    iget-object v6, v2, Ljzs;->p:Ljava/lang/String;

    const/16 v7, 0x401

    invoke-virtual {v3, v4, v6, v7, v0}, Lkbf;->a(Laibx;Ljava/lang/String;ILjava/lang/Exception;)V

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    iget-object v4, v2, Ljzs;->p:Ljava/lang/String;

    aput-object v4, v3, v10

    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    iget-object v4, v2, Ljzs;->I:Ljava/lang/String;

    aput-object v4, v3, v14

    .line 26
    invoke-virtual {v2}, Ljzs;->b()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v13

    aput-object v0, v3, v8

    const-string v0, "Cannot patch %s:%d (adid: %s , isid: %s), unexpected exception %s"

    .line 27
    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v2, -0x1

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :catch_1
    move-exception v0

    .line 17
    iget-object v4, v2, Ljzs;->l:Lkbf;

    iget-object v6, v2, Ljzs;->C:Laibx;

    iget-object v7, v2, Ljzs;->p:Ljava/lang/String;

    const/16 v11, 0x400

    invoke-virtual {v4, v6, v7, v11, v0}, Lkbf;->a(Laibx;Ljava/lang/String;ILjava/lang/Exception;)V

    const/4 v4, 0x5

    new-array v0, v4, [Ljava/lang/Object;

    .line 18
    iget-object v4, v2, Ljzs;->p:Ljava/lang/String;

    aput-object v4, v0, v10

    .line 19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v9

    iget-object v4, v2, Ljzs;->I:Ljava/lang/String;

    aput-object v4, v0, v14

    .line 20
    invoke-virtual {v2}, Ljzs;->b()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v13

    aput-object v3, v0, v8

    const-string v2, "Cannot patch %s:%d (adid: %s , isid: %s), FileNotFoundException, %s"

    .line 21
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v2, -0x1

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    return-object v0
.end method

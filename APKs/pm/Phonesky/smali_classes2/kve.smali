.class public final Lkve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labbx;


# instance fields
.field private final a:Lkuh;

.field private final b:Labqa;


# direct methods
.method constructor <init>(Lkuh;Labqa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkve;->a:Lkuh;

    iput-object p2, p0, Lkve;->b:Labqa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Labbw;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lkve;->b:Labqa;

    invoke-interface {v2}, Labqa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Reading partial cache disabled."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const/4 v2, 0x1

    .line 2
    :try_start_0
    iget-object v5, v0, Lkve;->a:Lkuh;

    invoke-virtual {v5, v1}, Lkuh;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    .line 3
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "Downloaded file doesn\'t exist path path=%s"

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v7, v4

    invoke-static {v6, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    .line 4
    :cond_1
    new-instance v6, Ljava/io/DataInputStream;

    new-instance v7, Ljava/io/BufferedInputStream;

    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v6, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 5
    invoke-static {v6}, Lagbu;->a(Ljava/io/DataInputStream;)Labee;

    move-result-object v7

    .line 6
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v10, -0x10

    add-long v14, v8, v10

    const-string v5, "Found file with size=%d url=%s"

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v8, v4

    aput-object v1, v8, v2

    .line 7
    invoke-static {v5, v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    new-instance v5, Labbw;

    invoke-static {v6, v14, v15}, Laeos;->b(Ljava/io/InputStream;J)Ljava/io/InputStream;

    move-result-object v13

    iget-wide v6, v7, Labee;->a:J

    move-object v12, v5

    move-wide/from16 v16, v6

    invoke-direct/range {v12 .. v17}, Labbw;-><init>(Ljava/io/InputStream;JJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :catch_0
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v4

    const-string v1, "Couldn\'t find partial data for url=%s"

    .line 9
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method

.class public final Lfhc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laijq;

.field public final c:Lbpp;

.field public d:I

.field public e:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Boolean;

.field public i:J

.field private final j:Lddk;

.field private final k:Lchq;

.field private final l:Ljava/io/File;

.field private m:J

.field private volatile n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lddk;Laijq;Lchq;Lbpp;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfhc;->a:Landroid/content/Context;

    iput-object p2, p0, Lfhc;->j:Lddk;

    iput-object p3, p0, Lfhc;->b:Laijq;

    iput-object p4, p0, Lfhc;->k:Lchq;

    iput-object p5, p0, Lfhc;->c:Lbpp;

    sget-object p2, Lffb;->gE:Lacuw;

    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    .line 1
    :goto_0
    new-instance p2, Ljava/io/File;

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 p4, 0x1

    new-array p5, p4, [Ljava/lang/Object;

    const v0, 0x4dadbe0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p5, v1

    const-string v0, "crash%d"

    invoke-static {p3, v0, p5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lfhc;->l:Ljava/io/File;

    :try_start_0
    iget-object p1, p0, Lfhc;->l:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lfhc;->a()V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/io/DataInputStream;

    new-instance p2, Ljava/io/FileInputStream;

    iget-object p3, p0, Lfhc;->l:Ljava/io/File;

    invoke-direct {p2, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p1, p2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    iput p2, p0, Lfhc;->d:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide p2

    iput-wide p2, p0, Lfhc;->m:J

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result p2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lfhc;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lfhc;->g:Ljava/lang/String;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lfhc;->i:J

    :goto_1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->available()I

    move-result p3

    if-lez p3, :cond_8

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p5

    const v0, -0x2ce309c

    const/4 v2, -0x1

    if-eq p5, v0, :cond_3

    const v0, 0x5fd5bf6

    if-eq p5, v0, :cond_2

    goto :goto_2

    :cond_2
    const-string p5, "is_fg"

    invoke-virtual {p3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_4

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const-string p5, "last_id"

    invoke-virtual {p3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_4

    const/4 v2, 0x1

    :cond_4
    :goto_2
    if-eqz v2, :cond_7

    if-eq v2, p4, :cond_6

    const-string p2, "Unknown key in crash file"

    invoke-virtual {p0, p2}, Lfhc;->a(Ljava/lang/String;)V

    new-instance p2, Ljava/io/IOException;

    const-string p4, "No such key: "

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p5

    if-eqz p5, :cond_5

    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_3

    :cond_5
    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, p4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lfhc;->i:J

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p0, Lfhc;->h:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_8
    :try_start_2
    invoke-virtual {p1}, Ljava/io/DataInputStream;->close()V

    const-string p1, "Read crash info"

    invoke-virtual {p0, p1}, Lfhc;->a(Ljava/lang/String;)V

    iget p1, p0, Lfhc;->d:I

    sget-object p3, Lffb;->fT:Lacuw;

    invoke-virtual {p3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-wide p4, p0, Lfhc;->m:J

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_9

    invoke-static {}, Ltlu;->a()J

    move-result-wide p4

    iget-wide v0, p0, Lfhc;->m:J

    sub-long/2addr p4, v0

    sget-object v0, Lffb;->fS:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v2, p4, v0

    if-lez v2, :cond_9

    goto :goto_4

    :cond_9
    if-nez p2, :cond_a

    if-le p1, p3, :cond_b

    :cond_a
    :goto_4
    const-string p1, "Crash info expired"

    invoke-virtual {p0, p1}, Lfhc;->a(Ljava/lang/String;)V

    invoke-direct {p0}, Lfhc;->a()V

    iget-object p1, p0, Lfhc;->l:Ljava/io/File;

    invoke-virtual {p0, p1}, Lfhc;->a(Ljava/io/File;)V

    goto :goto_5

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->close()V

    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    const-string p2, "Failed to read crash file"

    invoke-virtual {p0, p2, p1}, Lfhc;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lfhc;->a()V

    iget-object p1, p0, Lfhc;->l:Ljava/io/File;

    invoke-virtual {p0, p1}, Lfhc;->a(Ljava/io/File;)V

    :cond_b
    :goto_5
    iget v1, p0, Lfhc;->d:I

    if-lez v1, :cond_c

    iget-wide v2, p0, Lfhc;->m:J

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lfhc;->h:Ljava/lang/Boolean;

    iget-wide v7, p0, Lfhc;->i:J

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lfhc;->a(IJZLjava/lang/Throwable;Ljava/lang/Boolean;J)V

    :cond_c
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lfhc;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfhc;->m:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfhc;->i:J

    return-void
.end method

.method private final a(IJZLjava/lang/Throwable;Ljava/lang/Boolean;J)V
    .locals 3

    .line 2
    :try_start_0
    new-instance v0, Ljava/io/DataOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p0, Lfhc;->l:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v0, p2, p3}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v0, p4}, Ljava/io/DataOutputStream;->writeBoolean(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string p1, ""

    if-eqz p5, :cond_0

    .line 4
    :try_start_2
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/StringWriter;

    invoke-direct {p2}, Ljava/io/StringWriter;-><init>()V

    new-instance p3, Ljava/io/PrintWriter;

    invoke-direct {p3, p2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-static {p5, p3}, Laezz;->a(Ljava/lang/Throwable;Ljava/io/PrintWriter;)V

    .line 5
    invoke-virtual {p2}, Ljava/io/StringWriter;->getBuffer()Ljava/lang/StringBuffer;

    move-result-object p3

    .line 6
    invoke-virtual {p2}, Ljava/io/StringWriter;->getBuffer()Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result p2

    sget-object p4, Lffb;->hH:Lacuw;

    .line 7
    invoke-virtual {p4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p4

    .line 8
    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 p4, 0x0

    .line 9
    invoke-virtual {p3, p4, p2}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    .line 10
    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    const-string p1, "last_id"

    .line 11
    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v0, p7, p8}, Ljava/io/DataOutputStream;->writeLong(J)V

    if-eqz p6, :cond_1

    const-string p1, "is_fg"

    .line 12
    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    :cond_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catchall_0
    move-exception p1

    .line 17
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p2

    .line 18
    :try_start_5
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p3

    :try_start_6
    invoke-static {p1, p3}, Laezz;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    throw p2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception p1

    const-string p2, "Failed to write crash file"

    .line 16
    invoke-virtual {p0, p2, p1}, Lfhc;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .locals 5

    .line 19
    const-string v0, "Failed to delete file: "

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 20
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    invoke-virtual {p0, v4}, Lfhc;->a(Ljava/io/File;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x17

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lfhc;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v1

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x17

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lfhc;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 23
    :try_start_0
    const-string v0, "Finsky.CrashDetector"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%s %s."

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object p0, v3, p1

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    .line 24
    :try_start_0
    const-string v0, "Finsky.CrashDetector"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%s %s."

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object p0, v3, p1

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final a(I)Z
    .locals 1

    .line 25
    if-lez p1, :cond_0

    iget v0, p0, Lfhc;->d:I

    if-lt v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lfhc;->d:I

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-wide v2, p0, Lfhc;->m:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Lfhc;->f:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget-object v2, p0, Lfhc;->h:Ljava/lang/Boolean;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string v2, "cnt=%d ts=%d cause=%s fg=%b\""

    .line 3
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lfhc;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lfhc;->j:Lddk;

    invoke-interface {v0}, Lddk;->b()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-boolean v1, p0, Lfhc;->n:Z

    iget-object v0, p0, Lfhc;->k:Lchq;

    iget-wide v9, v0, Lchq;->a:J

    iget v0, p0, Lfhc;->d:I

    add-int/lit8 v3, v0, 0x1

    .line 3
    invoke-static {}, Ltlu;->a()J

    move-result-wide v4

    const/4 v6, 0x0

    move-object v2, p0

    move-object v7, p2

    .line 4
    invoke-direct/range {v2 .. v10}, Lfhc;->a(IJZLjava/lang/Throwable;Ljava/lang/Boolean;J)V

    .line 5
    :cond_0
    iget-object v0, p0, Lfhc;->e:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

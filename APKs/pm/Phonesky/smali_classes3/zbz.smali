.class public final Lzbz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzci;

.field public static final b:Lzci;

.field public static final o:Ljava/util/Comparator;

.field public static final p:Ljava/util/Comparator;

.field public static final q:Lzcd;

.field private static final r:Ljava/nio/charset/Charset;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public f:Z

.field public volatile g:I

.field public h:J

.field public final i:Lzbp;

.field public j:Ljava/util/Map;

.field public k:Lzci;

.field public l:Ljava/util/TreeMap;

.field public m:Ljava/lang/Integer;

.field public volatile n:Lzck;

.field private final s:Lzlu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzci;

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/google/android/gms/phenotype/GenericDimension;

    new-array v3, v1, [B

    invoke-direct {v0, v2, v3}, Lzci;-><init>([Lcom/google/android/gms/phenotype/GenericDimension;[B)V

    sput-object v0, Lzbz;->a:Lzci;

    const-string v0, "UTF-8"

    .line 2
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lzbz;->r:Ljava/nio/charset/Charset;

    .line 3
    new-instance v0, Lzci;

    new-array v2, v1, [Lcom/google/android/gms/phenotype/GenericDimension;

    new-array v1, v1, [B

    invoke-direct {v0, v2, v1}, Lzci;-><init>([Lcom/google/android/gms/phenotype/GenericDimension;[B)V

    sput-object v0, Lzbz;->b:Lzci;

    .line 4
    new-instance v0, Lzby;

    invoke-direct {v0}, Lzby;-><init>()V

    sput-object v0, Lzbz;->o:Ljava/util/Comparator;

    .line 5
    new-instance v0, Lzcb;

    invoke-direct {v0}, Lzcb;-><init>()V

    sput-object v0, Lzbz;->p:Ljava/util/Comparator;

    .line 6
    new-instance v0, Lzce;

    invoke-direct {v0}, Lzce;-><init>()V

    sput-object v0, Lzbz;->q:Lzcd;

    return-void
.end method

.method public constructor <init>(Lzbp;Ljava/lang/String;I)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lzlz;->a:Lzlz;

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lzbz;-><init>(Lzbp;Ljava/lang/String;ILzlu;)V

    return-void
.end method

.method private constructor <init>(Lzbp;Ljava/lang/String;ILzlu;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lzbz;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 6
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lzbz;->j:Ljava/util/Map;

    .line 7
    sget-object v0, Lzbz;->a:Lzci;

    iput-object v0, p0, Lzbz;->k:Lzci;

    .line 8
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lzbz;->l:Ljava/util/TreeMap;

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lzbz;->m:Ljava/lang/Integer;

    .line 10
    iput-object v0, p0, Lzbz;->n:Lzck;

    .line 11
    invoke-static {p2}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    if-lez p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lzli;->b(Z)V

    invoke-static {p4}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Lzbz;->i:Lzbp;

    iput-object p2, p0, Lzbz;->c:Ljava/lang/String;

    iput p3, p0, Lzbz;->d:I

    iput-object p4, p0, Lzbz;->s:Lzlu;

    .line 13
    invoke-interface {p4}, Lzlu;->b()J

    move-result-wide p1

    iput-wide p1, p0, Lzbz;->h:J

    return-void
.end method

.method public constructor <init>(Lzbz;)V
    .locals 6

    .line 15
    iget-object v0, p1, Lzbz;->i:Lzbp;

    iget-object v1, p1, Lzbz;->c:Ljava/lang/String;

    iget v2, p1, Lzbz;->d:I

    iget-object v3, p1, Lzbz;->s:Lzlu;

    invoke-direct {p0, v0, v1, v2, v3}, Lzbz;-><init>(Lzbp;Ljava/lang/String;ILzlu;)V

    iget-object v0, p1, Lzbz;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p1, Lzbz;->k:Lzci;

    iput-object v1, p0, Lzbz;->k:Lzci;

    iget-object v1, p1, Lzbz;->m:Ljava/lang/Integer;

    iput-object v1, p0, Lzbz;->m:Ljava/lang/Integer;

    iget-wide v1, p1, Lzbz;->h:J

    iput-wide v1, p0, Lzbz;->h:J

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iput-object v1, p0, Lzbz;->j:Ljava/util/Map;

    iget-object v1, p1, Lzbz;->j:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, Lzbz;->j:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzca;

    instance-of v5, v2, Lzch;

    if-nez v5, :cond_4

    instance-of v5, v2, Lzcm;

    if-eqz v5, :cond_0

    new-instance v5, Lzcm;

    check-cast v2, Lzcm;

    invoke-direct {v5, p0, v2}, Lzcm;-><init>(Lzbz;Lzcm;)V

    goto :goto_1

    :cond_0
    instance-of v5, v2, Lzcl;

    if-eqz v5, :cond_1

    new-instance v5, Lzcl;

    check-cast v2, Lzcl;

    invoke-direct {v5, p0, v2}, Lzcl;-><init>(Lzbz;Lzcl;)V

    goto :goto_1

    :cond_1
    instance-of v5, v2, Lzcn;

    if-eqz v5, :cond_2

    new-instance v5, Lzcn;

    check-cast v2, Lzcn;

    invoke-direct {v5, p0, v2}, Lzcn;-><init>(Lzbz;Lzcn;)V

    goto :goto_1

    :cond_2
    instance-of v5, v2, Lzcf;

    if-eqz v5, :cond_3

    new-instance v5, Lzcf;

    check-cast v2, Lzcf;

    invoke-direct {v5, p0, v2}, Lzcf;-><init>(Lzbz;Lzcf;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x16

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unknown counter type: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance v5, Lzch;

    check-cast v2, Lzch;

    invoke-direct {v5, p0, v2}, Lzch;-><init>(Lzbz;Lzch;)V

    :goto_1
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lzbz;->l:Ljava/util/TreeMap;

    iget-object v2, p1, Lzbz;->l:Ljava/util/TreeMap;

    iput-object v2, p0, Lzbz;->l:Ljava/util/TreeMap;

    iput-object v1, p1, Lzbz;->l:Ljava/util/TreeMap;

    const/4 v1, 0x0

    iput-object v1, p1, Lzbz;->m:Ljava/lang/Integer;

    iget-object v1, p0, Lzbz;->s:Lzlu;

    invoke-interface {v1}, Lzlu;->b()J

    move-result-wide v1

    iput-wide v1, p1, Lzbz;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    return-void
.end method

.method public static a(Ljava/lang/String;)J
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lzbz;->r:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    .line 2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(Lzci;)V
    .locals 1

    .line 3
    if-nez p1, :cond_0

    sget-object p1, Lzbz;->a:Lzci;

    .line 4
    :cond_0
    iget-object v0, p0, Lzbz;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 5
    :try_start_0
    iput-object p1, p0, Lzbz;->k:Lzci;

    const/4 p1, 0x0

    iput-object p1, p0, Lzbz;->m:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object p1, p0, Lzbz;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lzbz;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1
.end method

.method public final b(Lzci;)Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lzbz;->l:Ljava/util/TreeMap;

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lzbz;->l:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lzbz;->l:Ljava/util/TreeMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    const-string v0, "("

    const-string v2, "{"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v4, v1, Lzbz;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 3
    :try_start_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-object v4, v1, Lzbz;->l:Ljava/util/TreeMap;

    invoke-virtual {v4}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x1

    const/4 v7, 0x1

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, ", "

    if-nez v7, :cond_0

    .line 5
    :try_start_1
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzci;

    const-string v10, "), "

    .line 7
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object v12, v7, Lzci;->a:[Lcom/google/android/gms/phenotype/GenericDimension;

    array-length v13, v12

    const/4 v14, 0x0

    const/4 v15, 0x1

    :goto_1
    if-ge v14, v13, :cond_2

    aget-object v5, v12, v14

    if-nez v15, :cond_1

    .line 9
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :cond_1
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    const/4 v15, 0x0

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/String;

    iget-object v7, v7, Lzci;->b:[B

    sget-object v9, Lzbz;->r:Ljava/nio/charset/Charset;

    invoke-direct {v5, v7, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "}"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 15
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ") => "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "}\n"

    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lzbz;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzca;

    invoke-virtual {v2}, Lzca;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 21
    :cond_4
    iget-object v0, v1, Lzbz;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    .line 21
    iget-object v2, v1, Lzbz;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    return-void
.end method

.class public final Lt/c/a/s/q;
.super Lt/c/a/u/a;
.source "JapaneseEra.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final e:Lt/c/a/s/q;

.field public static final f:Lt/c/a/s/q;

.field public static final g:Lt/c/a/s/q;

.field public static final h:Lt/c/a/s/q;

.field public static final i:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Lt/c/a/s/q;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:I

.field public final transient c:Lt/c/a/d;

.field public final transient d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lt/c/a/s/q;

    const/16 v1, 0x8

    const/16 v2, 0x74c

    const/16 v3, 0x9

    invoke-static {v2, v3, v1}, Lt/c/a/d;->a(III)Lt/c/a/d;

    move-result-object v2

    const/4 v3, -0x1

    const-string v4, "Meiji"

    invoke-direct {v0, v3, v2, v4}, Lt/c/a/s/q;-><init>(ILt/c/a/d;Ljava/lang/String;)V

    sput-object v0, Lt/c/a/s/q;->e:Lt/c/a/s/q;

    .line 2
    new-instance v0, Lt/c/a/s/q;

    const/16 v2, 0x778

    const/4 v3, 0x7

    const/16 v4, 0x1e

    invoke-static {v2, v3, v4}, Lt/c/a/d;->a(III)Lt/c/a/d;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "Taisho"

    invoke-direct {v0, v3, v2, v4}, Lt/c/a/s/q;-><init>(ILt/c/a/d;Ljava/lang/String;)V

    sput-object v0, Lt/c/a/s/q;->f:Lt/c/a/s/q;

    .line 3
    new-instance v0, Lt/c/a/s/q;

    const/16 v2, 0x786

    const/16 v4, 0xc

    const/16 v5, 0x19

    invoke-static {v2, v4, v5}, Lt/c/a/d;->a(III)Lt/c/a/d;

    move-result-object v2

    const/4 v4, 0x1

    const-string v5, "Showa"

    invoke-direct {v0, v4, v2, v5}, Lt/c/a/s/q;-><init>(ILt/c/a/d;Ljava/lang/String;)V

    sput-object v0, Lt/c/a/s/q;->g:Lt/c/a/s/q;

    .line 4
    new-instance v0, Lt/c/a/s/q;

    const/16 v2, 0x7c5

    invoke-static {v2, v4, v1}, Lt/c/a/d;->a(III)Lt/c/a/d;

    move-result-object v1

    const/4 v2, 0x2

    const-string v5, "Heisei"

    invoke-direct {v0, v2, v1, v5}, Lt/c/a/s/q;-><init>(ILt/c/a/d;Ljava/lang/String;)V

    sput-object v0, Lt/c/a/s/q;->h:Lt/c/a/s/q;

    const/4 v0, 0x4

    new-array v0, v0, [Lt/c/a/s/q;

    .line 5
    sget-object v1, Lt/c/a/s/q;->e:Lt/c/a/s/q;

    aput-object v1, v0, v3

    .line 6
    sget-object v1, Lt/c/a/s/q;->f:Lt/c/a/s/q;

    aput-object v1, v0, v4

    .line 7
    sget-object v1, Lt/c/a/s/q;->g:Lt/c/a/s/q;

    aput-object v1, v0, v2

    .line 8
    sget-object v1, Lt/c/a/s/q;->h:Lt/c/a/s/q;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lt/c/a/s/q;->i:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(ILt/c/a/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt/c/a/u/a;-><init>()V

    .line 2
    iput p1, p0, Lt/c/a/s/q;->b:I

    .line 3
    iput-object p2, p0, Lt/c/a/s/q;->c:Lt/c/a/d;

    .line 4
    iput-object p3, p0, Lt/c/a/s/q;->d:Ljava/lang/String;

    return-void
.end method

.method public static a(I)Lt/c/a/s/q;
    .locals 2

    .line 1
    sget-object v0, Lt/c/a/s/q;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt/c/a/s/q;

    .line 2
    sget-object v1, Lt/c/a/s/q;->e:Lt/c/a/s/q;

    iget v1, v1, Lt/c/a/s/q;->b:I

    if-lt p0, v1, :cond_0

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v0, v1

    iget v1, v1, Lt/c/a/s/q;->b:I

    if-gt p0, v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    .line 3
    aget-object p0, v0, p0

    return-object p0

    .line 4
    :cond_0
    new-instance p0, Lorg/threeten/bp/DateTimeException;

    const-string v0, "japaneseEra is invalid"

    invoke-direct {p0, v0}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/io/DataInput;)Lt/c/a/s/q;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20
    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    move-result p0

    .line 21
    invoke-static {p0}, Lt/c/a/s/q;->a(I)Lt/c/a/s/q;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lt/c/a/d;)Lt/c/a/s/q;
    .locals 4

    .line 5
    sget-object v0, Lt/c/a/s/q;->e:Lt/c/a/s/q;

    iget-object v0, v0, Lt/c/a/s/q;->c:Lt/c/a/d;

    invoke-virtual {p0, v0}, Lt/c/a/d;->c(Lt/c/a/s/b;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    sget-object v0, Lt/c/a/s/q;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt/c/a/s/q;

    .line 7
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    .line 8
    aget-object v2, v0, v1

    .line 9
    iget-object v3, v2, Lt/c/a/s/q;->c:Lt/c/a/d;

    invoke-virtual {p0, v3}, Lt/c/a/d;->a(Lt/c/a/s/b;)I

    move-result v3

    if-ltz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    .line 10
    :cond_2
    new-instance v0, Lorg/threeten/bp/DateTimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Date too early: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/threeten/bp/DateTimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c()[Lt/c/a/s/q;
    .locals 2

    .line 1
    sget-object v0, Lt/c/a/s/q;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt/c/a/s/q;

    .line 2
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt/c/a/s/q;

    return-object v0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget v0, p0, Lt/c/a/s/q;->b:I

    invoke-static {v0}, Lt/c/a/s/q;->a(I)Lt/c/a/s/q;

    move-result-object v0
    :try_end_0
    .catch Lorg/threeten/bp/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/io/InvalidObjectException;

    const-string v2, "Invalid era"

    invoke-direct {v1, v2}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, v0}, Ljava/io/InvalidObjectException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 4
    throw v1
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lt/c/a/s/u;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lt/c/a/s/u;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a()Lt/c/a/d;
    .locals 3

    .line 11
    iget v0, p0, Lt/c/a/s/q;->b:I

    add-int/lit8 v0, v0, 0x1

    .line 12
    invoke-static {}, Lt/c/a/s/q;->c()[Lt/c/a/s/q;

    move-result-object v1

    .line 13
    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    if-lt v0, v2, :cond_0

    .line 14
    sget-object v0, Lt/c/a/d;->f:Lt/c/a/d;

    return-object v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    aget-object v0, v1, v0

    invoke-virtual {v0}, Lt/c/a/s/q;->b()Lt/c/a/d;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lt/c/a/d;->a(J)Lt/c/a/d;

    move-result-object v0

    return-object v0
.end method

.method public a(Lt/c/a/v/j;)Lt/c/a/v/n;
    .locals 1

    .line 16
    sget-object v0, Lt/c/a/v/a;->ERA:Lt/c/a/v/a;

    if-ne p1, v0, :cond_0

    .line 17
    sget-object p1, Lt/c/a/s/o;->e:Lt/c/a/s/o;

    sget-object v0, Lt/c/a/v/a;->ERA:Lt/c/a/v/a;

    invoke-virtual {p1, v0}, Lt/c/a/s/o;->a(Lt/c/a/v/a;)Lt/c/a/v/n;

    move-result-object p1

    return-object p1

    .line 18
    :cond_0
    invoke-super {p0, p1}, Lt/c/a/u/c;->a(Lt/c/a/v/j;)Lt/c/a/v/n;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/io/DataOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19
    invoke-virtual {p0}, Lt/c/a/s/q;->getValue()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    return-void
.end method

.method public b()Lt/c/a/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c/a/s/q;->c:Lt/c/a/d;

    return-object v0
.end method

.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lt/c/a/s/q;->b:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c/a/s/q;->d:Ljava/lang/String;

    return-object v0
.end method

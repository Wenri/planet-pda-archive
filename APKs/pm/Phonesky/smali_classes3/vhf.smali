.class final Lvhf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lvez;

.field private final b:[Lvez;

.field private final c:Lvfb;


# direct methods
.method public constructor <init>([Lvez;Lvfb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhf;->b:[Lvez;

    iput-object p2, p0, Lvhf;->c:Lvfb;

    return-void
.end method


# virtual methods
.method public final a(Lvfc;)Lvez;
    .locals 5

    .line 1
    iget-object v0, p0, Lvhf;->a:Lvez;

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lvhf;->b:[Lvez;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 3
    :try_start_0
    invoke-interface {v3, p1}, Lvez;->a(Lvfc;)Z

    move-result v4

    if-eqz v4, :cond_0

    iput-object v3, p0, Lvhf;->a:Lvez;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-interface {p1}, Lvfc;->a()V

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 7
    invoke-interface {p1}, Lvfc;->a()V

    throw v0

    :catch_0
    :cond_0
    invoke-interface {p1}, Lvfc;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_1
    :goto_1
    iget-object p1, p0, Lvhf;->a:Lvez;

    if-eqz p1, :cond_2

    .line 6
    iget-object v0, p0, Lvhf;->c:Lvfb;

    invoke-interface {p1, v0}, Lvez;->a(Lvfb;)V

    iget-object p1, p0, Lvhf;->a:Lvez;

    return-object p1

    .line 5
    :cond_2
    new-instance p1, Lcom/google/android/gms/ads/exoplayer3/source/UnrecognizedInputFormatException;

    iget-object v0, p0, Lvhf;->b:[Lvez;

    invoke-static {v0}, Lvkq;->a([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x3a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "None of the available extractors ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") could read the stream."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/exoplayer3/source/UnrecognizedInputFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-object v0
.end method

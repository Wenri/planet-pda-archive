.class final Lailq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laimm;
.implements Laimw;
.implements Laimz;
.implements Lainc;
.implements Laind;


# instance fields
.field public a:Ljava/io/IOException;

.field private final b:Ljava/io/ObjectOutput;


# direct methods
.method constructor <init>(Ljava/io/ObjectOutput;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lailq;->b:Ljava/io/ObjectOutput;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lailq;->b:Ljava/io/ObjectOutput;

    invoke-interface {v0, p1}, Ljava/io/ObjectOutput;->writeInt(I)V

    iget-object p1, p0, Lailq;->b:Ljava/io/ObjectOutput;

    invoke-interface {p1, p2}, Ljava/io/ObjectOutput;->writeObject(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 2
    iput-object p1, p0, Lailq;->a:Ljava/io/IOException;

    const/4 p1, 0x0

    return p1
.end method

.method public final a(J)Z
    .locals 1

    .line 3
    :try_start_0
    iget-object v0, p0, Lailq;->b:Ljava/io/ObjectOutput;

    invoke-interface {v0, p1, p2}, Ljava/io/ObjectOutput;->writeLong(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 4
    iput-object p1, p0, Lailq;->a:Ljava/io/IOException;

    const/4 p1, 0x0

    return p1
.end method

.method public final a(JLjava/lang/Object;)Z
    .locals 1

    .line 5
    :try_start_0
    iget-object v0, p0, Lailq;->b:Ljava/io/ObjectOutput;

    invoke-interface {v0, p1, p2}, Ljava/io/ObjectOutput;->writeLong(J)V

    iget-object p1, p0, Lailq;->b:Ljava/io/ObjectOutput;

    invoke-interface {p1, p3}, Ljava/io/ObjectOutput;->writeObject(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 6
    iput-object p1, p0, Lailq;->a:Ljava/io/IOException;

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 7
    :try_start_0
    iget-object v0, p0, Lailq;->b:Ljava/io/ObjectOutput;

    invoke-interface {v0, p1}, Ljava/io/ObjectOutput;->writeObject(Ljava/lang/Object;)V

    iget-object p1, p0, Lailq;->b:Ljava/io/ObjectOutput;

    invoke-interface {p1, p2}, Ljava/io/ObjectOutput;->writeObject(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 8
    iput-object p1, p0, Lailq;->a:Ljava/io/IOException;

    const/4 p1, 0x0

    return p1
.end method

.method public final execute(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lailq;->b:Ljava/io/ObjectOutput;

    invoke-interface {v0, p1}, Ljava/io/ObjectOutput;->writeObject(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 2
    iput-object p1, p0, Lailq;->a:Ljava/io/IOException;

    const/4 p1, 0x0

    return p1
.end method

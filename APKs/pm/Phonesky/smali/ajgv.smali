.class public final Lajgv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajir;


# static fields
.field private static final a:Ljava/util/logging/Logger;

.field private static final b:Ljava/util/Set;


# instance fields
.field private final c:Lajgu;

.field private final d:Lajir;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lajhe;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lajgv;->a:Ljava/util/logging/Logger;

    .line 2
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "Socket closed"

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lajgv;->b:Ljava/util/Set;

    return-void
.end method

.method constructor <init>(Lajgu;Lajir;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "transportExceptionHandler"

    .line 2
    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajgu;

    iput-object p1, p0, Lajgv;->c:Lajgu;

    const-string p1, "frameWriter"

    invoke-static {p2, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajir;

    iput-object p1, p0, Lajgv;->d:Lajir;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lajgv;->d:Lajir;

    invoke-interface {v0}, Lajir;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2
    iget-object v1, p0, Lajgv;->c:Lajgu;

    invoke-interface {v1, v0}, Lajgu;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(IJ)V
    .locals 1

    .line 3
    :try_start_0
    iget-object v0, p0, Lajgv;->d:Lajir;

    invoke-interface {v0, p1, p2, p3}, Lajir;->a(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    iget-object p2, p0, Lajgv;->c:Lajgu;

    invoke-interface {p2, p1}, Lajgu;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(ILajim;)V
    .locals 1

    .line 5
    :try_start_0
    iget-object v0, p0, Lajgv;->d:Lajir;

    invoke-interface {v0, p1, p2}, Lajir;->a(ILajim;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 6
    iget-object p2, p0, Lajgv;->c:Lajgu;

    invoke-interface {p2, p1}, Lajgu;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lajim;[B)V
    .locals 1

    .line 7
    :try_start_0
    iget-object v0, p0, Lajgv;->d:Lajir;

    invoke-interface {v0, p1, p2}, Lajir;->a(Lajim;[B)V

    .line 8
    iget-object p1, p0, Lajgv;->d:Lajir;

    invoke-interface {p1}, Lajir;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 9
    iget-object p2, p0, Lajgv;->c:Lajgu;

    invoke-interface {p2, p1}, Lajgu;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lajjd;)V
    .locals 1

    .line 10
    :try_start_0
    iget-object v0, p0, Lajgv;->d:Lajir;

    invoke-interface {v0, p1}, Lajir;->a(Lajjd;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 11
    iget-object v0, p0, Lajgv;->c:Lajgu;

    invoke-interface {v0, p1}, Lajgu;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(ZII)V
    .locals 1

    .line 12
    :try_start_0
    iget-object v0, p0, Lajgv;->d:Lajir;

    invoke-interface {v0, p1, p2, p3}, Lajir;->a(ZII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 13
    iget-object p2, p0, Lajgv;->c:Lajgu;

    invoke-interface {p2, p1}, Lajgu;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(ZILajxe;I)V
    .locals 1

    .line 14
    :try_start_0
    iget-object v0, p0, Lajgv;->d:Lajir;

    invoke-interface {v0, p1, p2, p3, p4}, Lajir;->a(ZILajxe;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 15
    iget-object p2, p0, Lajgv;->c:Lajgu;

    invoke-interface {p2, p1}, Lajgu;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(ZILjava/util/List;)V
    .locals 1

    .line 16
    :try_start_0
    iget-object v0, p0, Lajgv;->d:Lajir;

    invoke-interface {v0, p1, p2, p3}, Lajir;->a(ZILjava/util/List;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 17
    iget-object p2, p0, Lajgv;->c:Lajgu;

    invoke-interface {p2, p1}, Lajgu;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lajgv;->d:Lajir;

    invoke-interface {v0}, Lajir;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2
    iget-object v1, p0, Lajgv;->c:Lajgu;

    invoke-interface {v1, v0}, Lajgu;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Lajjd;)V
    .locals 1

    .line 3
    :try_start_0
    iget-object v0, p0, Lajgv;->d:Lajir;

    invoke-interface {v0, p1}, Lajir;->b(Lajjd;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    iget-object v0, p0, Lajgv;->c:Lajgu;

    invoke-interface {v0, p1}, Lajgu;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lajgv;->d:Lajir;

    invoke-interface {v0}, Lajir;->c()I

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lajgv;->d:Lajir;

    invoke-interface {v0}, Lajir;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v6, v0

    .line 2
    sget-object v1, Lajgv;->a:Ljava/util/logging/Logger;

    .line 3
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lajgv;->b:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    :goto_0
    move-object v2, v0

    const-string v3, "io.grpc.okhttp.ExceptionHandlingFrameWriter"

    const-string v4, "close"

    const-string v5, "Failed closing connection"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

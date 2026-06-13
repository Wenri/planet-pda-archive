.class public final Ld/a/a/c/o/a;
.super Ljava/lang/Object;
.source "DnsCallData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/c/o/a$a;
    }
.end annotation


# static fields
.field public static final i:Ld/a/a/c/o/a$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:S

.field public final c:S

.field public final d:[B

.field public final e:Ljava/net/InetAddress;

.field public final f:S

.field public final g:Ljava/net/InetAddress;

.field public final h:S


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/c/o/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/c/o/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld/a/a/c/o/a;->i:Ld/a/a/c/o/a$a;

    return-void
.end method

.method public synthetic constructor <init>([BLjava/net/InetAddress;SLjava/net/InetAddress;SLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/c/o/a;->d:[B

    iput-object p2, p0, Ld/a/a/c/o/a;->e:Ljava/net/InetAddress;

    iput-short p3, p0, Ld/a/a/c/o/a;->f:S

    iput-object p4, p0, Ld/a/a/c/o/a;->g:Ljava/net/InetAddress;

    iput-short p5, p0, Ld/a/a/c/o/a;->h:S

    .line 2
    new-instance p1, Ld/a/a/c/o/b;

    iget-object p2, p0, Ld/a/a/c/o/a;->d:[B

    invoke-direct {p1, p2}, Ld/a/a/c/o/b;-><init>([B)V

    .line 3
    invoke-virtual {p1}, Ld/a/a/c/o/b;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ld/a/a/c/o/a;->a:Ljava/lang/String;

    .line 4
    iget-short p2, p1, Ld/a/a/c/o/b;->a:S

    .line 5
    iput-short p2, p0, Ld/a/a/c/o/a;->b:S

    .line 6
    invoke-virtual {p1}, Ld/a/a/c/o/b;->b()S

    move-result p1

    iput-short p1, p0, Ld/a/a/c/o/a;->c:S

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/c/o/a;->e:Ljava/net/InetAddress;

    .line 2
    instance-of v1, v0, Ljava/net/Inet4Address;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, v0, Ljava/net/Inet6Address;

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    :goto_0
    return v0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unknown ip version"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/c/o/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()S
    .locals 1

    .line 1
    iget-short v0, p0, Ld/a/a/c/o/a;->b:S

    return v0
.end method

.method public final d()Ljava/net/InetAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/c/o/a;->e:Ljava/net/InetAddress;

    return-object v0
.end method

.method public final e()S
    .locals 1

    .line 1
    iget-short v0, p0, Ld/a/a/c/o/a;->f:S

    return v0
.end method

.method public final f()Ljava/net/InetAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/c/o/a;->g:Ljava/net/InetAddress;

    return-object v0
.end method

.method public final g()S
    .locals 1

    .line 1
    iget-short v0, p0, Ld/a/a/c/o/a;->h:S

    return v0
.end method

.method public final h()S
    .locals 1

    .line 1
    iget-short v0, p0, Ld/a/a/c/o/a;->c:S

    return v0
.end method

.method public final i()[B
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/c/o/a;->d:[B

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "DnsCallData name="

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ld/a/a/c/o/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Ld/a/a/c/o/a;->c:S

    const v2, 0xffff

    and-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", requestId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Ld/a/a/c/o/a;->b:S

    and-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sourceAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/a/c/o/a;->e:Ljava/net/InetAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", destAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/a/c/o/a;->g:Ljava/net/InetAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourcePort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Ld/a/a/c/o/a;->f:S

    and-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", destPort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Ld/a/a/c/o/a;->h:S

    and-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

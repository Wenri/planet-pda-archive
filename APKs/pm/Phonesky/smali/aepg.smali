.class public final Laepg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x33564f4af52a4038L


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:J

.field public final f:Ljava/lang/String;

.field private final g:I

.field private final h:[B


# direct methods
.method constructor <init>(Laepf;Ljava/io/InputStream;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Laepf;->readUnsignedShort()I

    invoke-virtual {p1}, Laepf;->readUnsignedShort()I

    invoke-virtual {p1}, Laepf;->readUnsignedShort()I

    move-result v0

    iput v0, p0, Laepg;->g:I

    .line 3
    invoke-virtual {p1}, Laepf;->readUnsignedShort()I

    move-result v0

    iput v0, p0, Laepg;->a:I

    .line 4
    invoke-virtual {p1}, Laepf;->readUnsignedShort()I

    move-result v0

    invoke-virtual {p1}, Laepf;->readUnsignedShort()I

    move-result v1

    .line 5
    new-instance v9, Ljava/util/GregorianCalendar;

    invoke-direct {v9}, Ljava/util/GregorianCalendar;-><init>()V

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-virtual {v9, v2, v3}, Ljava/util/GregorianCalendar;->set(II)V

    and-int/lit8 v2, v0, 0x1f

    shr-int/lit8 v3, v1, 0x9

    and-int/lit8 v3, v3, 0x7f

    add-int/lit16 v3, v3, 0x7bc

    shr-int/lit8 v4, v1, 0x5

    and-int/lit8 v4, v4, 0xf

    add-int/lit8 v4, v4, -0x1

    and-int/lit8 v5, v1, 0x1f

    shr-int/lit8 v1, v0, 0xb

    and-int/lit8 v6, v1, 0x1f

    shr-int/lit8 v0, v0, 0x5

    and-int/lit8 v7, v0, 0x3f

    add-int v8, v2, v2

    move-object v2, v9

    invoke-virtual/range {v2 .. v8}, Ljava/util/GregorianCalendar;->set(IIIIII)V

    .line 6
    invoke-virtual {v9}, Ljava/util/GregorianCalendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 7
    invoke-virtual {p1}, Laepf;->readInt()I

    invoke-virtual {p1}, Laepf;->readInt()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Laepg;->b:J

    invoke-virtual {p1}, Laepf;->readInt()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Laepg;->c:J

    invoke-virtual {p1}, Laepf;->readUnsignedShort()I

    move-result v0

    iput v0, p0, Laepg;->d:I

    invoke-virtual {p1}, Laepf;->readUnsignedShort()I

    move-result v0

    invoke-virtual {p1}, Laepf;->readUnsignedShort()I

    move-result v1

    invoke-virtual {p1}, Laepf;->readUnsignedShort()I

    invoke-virtual {p1}, Laepf;->readUnsignedShort()I

    invoke-virtual {p1}, Laepf;->readInt()I

    invoke-virtual {p1}, Laepf;->readInt()I

    move-result p1

    int-to-long v2, p1

    iput-wide v2, p0, Laepg;->e:J

    .line 8
    iget p1, p0, Laepg;->d:I

    new-array p1, p1, [B

    invoke-static {p2, p1}, Laeos;->a(Ljava/io/InputStream;[B)V

    const/4 v2, 0x0

    if-lez v0, :cond_0

    .line 9
    new-array v0, v0, [B

    iput-object v0, p0, Laepg;->h:[B

    iget-object v0, p0, Laepg;->h:[B

    invoke-static {p2, v0}, Laeos;->a(Ljava/io/InputStream;[B)V

    goto :goto_0

    .line 16
    :cond_0
    iput-object v2, p0, Laepg;->h:[B

    :goto_0
    if-lez v1, :cond_1

    .line 10
    new-array v2, v1, [B

    invoke-static {p2, v2}, Laeos;->a(Ljava/io/InputStream;[B)V

    .line 11
    :cond_1
    iget p2, p0, Laepg;->g:I

    ushr-int/lit8 p2, p2, 0xb

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_2

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    goto :goto_1

    .line 13
    :cond_2
    sget-object p2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 12
    :goto_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v0, p0, Laepg;->f:Ljava/lang/String;

    if-eqz v2, :cond_3

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v2, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Laepg;->f:Ljava/lang/String;

    return-object v0
.end method

.class final Ldwv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Ljava/util/Map;


# direct methods
.method constructor <init>(Ljava/lang/String;Lbad;)V
    .locals 12

    .line 1
    iget-object v2, p2, Lbad;->b:Ljava/lang/String;

    iget-wide v3, p2, Lbad;->c:J

    iget-wide v5, p2, Lbad;->d:J

    iget-wide v7, p2, Lbad;->e:J

    iget-wide v9, p2, Lbad;->f:J

    iget-object v11, p2, Lbad;->g:Ljava/util/Map;

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Ldwv;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/Map;)V

    .line 2
    iget-object p1, p2, Lbad;->a:[B

    array-length p1, p1

    int-to-long p1, p1

    iput-wide p1, p0, Ldwv;->a:J

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/Map;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwv;->b:Ljava/lang/String;

    const-string p1, ""

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Ldwv;->c:Ljava/lang/String;

    iput-wide p3, p0, Ldwv;->d:J

    iput-wide p5, p0, Ldwv;->e:J

    iput-wide p7, p0, Ldwv;->f:J

    iput-wide p9, p0, Ldwv;->g:J

    iput-object p11, p0, Ldwv;->h:Ljava/util/Map;

    return-void
.end method

.method static a(Ldwy;)Ldwv;
    .locals 15

    .line 1
    invoke-static {p0}, Ldww;->a(Ljava/io/InputStream;)I

    move-result v0

    const v1, 0x20150306

    if-ne v0, v1, :cond_2

    .line 3
    invoke-static {p0}, Ldww;->a(Ldwy;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Ldww;->a(Ldwy;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Ldww;->b(Ljava/io/InputStream;)J

    move-result-wide v5

    invoke-static {p0}, Ldww;->b(Ljava/io/InputStream;)J

    move-result-wide v7

    invoke-static {p0}, Ldww;->b(Ljava/io/InputStream;)J

    move-result-wide v9

    invoke-static {p0}, Ldww;->b(Ljava/io/InputStream;)J

    move-result-wide v11

    .line 4
    invoke-static {p0}, Ldww;->a(Ljava/io/InputStream;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :goto_0
    move-object v13, v1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    .line 6
    invoke-static {p0}, Ldww;->a(Ldwy;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Ldww;->a(Ldwy;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 7
    :cond_1
    new-instance p0, Ldwv;

    move-object v2, p0

    invoke-direct/range {v2 .. v13}, Ldwv;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/Map;)V

    return-object p0

    .line 2
    :cond_2
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    return-void
.end method

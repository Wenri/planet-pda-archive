.class public Laezh;
.super Laeyt;
.source "SourceFile"


# instance fields
.field public f:Laezl;

.field public final g:Ljava/util/Map;


# direct methods
.method protected constructor <init>(Ljava/nio/ByteBuffer;Laeyr;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Laeyt;-><init>(Ljava/nio/ByteBuffer;Laeyr;)V

    .line 2
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Laezh;->g:Ljava/util/Map;

    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, "ResourceTableChunk package count was < 1."

    invoke-static {p1, p2}, Laeeo;->b(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected final a()Laeyq;
    .locals 1

    .line 1
    sget-object v0, Laeyq;->b:Laeyq;

    return-object v0
.end method

.method protected final a(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Laezh;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void
.end method

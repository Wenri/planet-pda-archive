.class public abstract Laeyt;
.super Laeyr;
.source "SourceFile"


# instance fields
.field public final e:Ljava/util/Map;


# direct methods
.method protected constructor <init>(Ljava/nio/ByteBuffer;Laeyr;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Laeyr;-><init>(Ljava/nio/ByteBuffer;Laeyr;)V

    .line 2
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Laeyt;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method protected a(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object p2, p0, Laeyt;->e:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laeyr;

    invoke-virtual {v0}, Laeyr;->c()[B

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->write([B)V

    array-length v0, v0

    invoke-static {p1, v0}, Laeyr;->a(Ljava/io/DataOutput;I)I

    goto :goto_0

    :cond_0
    return-void
.end method

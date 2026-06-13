.class public final Lafnq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafns;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private volatile a:[B

.field private volatile b:Laflk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lafnp;

    invoke-direct {v0}, Lafnp;-><init>()V

    sput-object v0, Lafnq;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>([BLaflk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Must have a message or bytes"

    invoke-static {v0, v1}, Laeeo;->a(ZLjava/lang/Object;)V

    iput-object p1, p0, Lafnq;->a:[B

    iput-object p2, p0, Lafnq;->b:Laflk;

    return-void
.end method


# virtual methods
.method public final a(Laflk;Lafjm;)Laflk;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lafnq;->b(Laflk;Lafjm;)Laflk;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final b(Laflk;Lafjm;)Laflk;
    .locals 1

    .line 1
    iget-object v0, p0, Lafnq;->b:Laflk;

    if-nez v0, :cond_0

    invoke-interface {p1}, Laflk;->p()Lafln;

    move-result-object p1

    iget-object v0, p0, Lafnq;->a:[B

    invoke-interface {p1, v0, p2}, Lafln;->a([BLafjm;)Lafln;

    move-result-object p1

    invoke-interface {p1}, Lafln;->t()Laflk;

    move-result-object p1

    iput-object p1, p0, Lafnq;->b:Laflk;

    .line 2
    :cond_0
    iget-object p1, p0, Lafnq;->b:Laflk;

    return-object p1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lafnq;->a:[B

    if-nez p2, :cond_0

    iget-object p2, p0, Lafnq;->b:Laflk;

    invoke-interface {p2}, Laflk;->k()I

    move-result p2

    new-array p2, p2, [B

    .line 2
    :try_start_0
    iget-object v0, p0, Lafnq;->b:Laflk;

    invoke-static {p2}, Lcom/google/protobuf/CodedOutputStream;->a([B)Lcom/google/protobuf/CodedOutputStream;

    move-result-object v1

    invoke-interface {v0, v1}, Laflk;->a(Lcom/google/protobuf/CodedOutputStream;)V

    iput-object p2, p0, Lafnq;->a:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    new-instance p2, Ljava/lang/AssertionError;

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2

    .line 4
    :cond_0
    :goto_0
    iget-object p2, p0, Lafnq;->a:[B

    array-length p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lafnq;->a:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    return-void
.end method

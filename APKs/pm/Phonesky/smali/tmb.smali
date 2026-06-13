.class public final Ltmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltma;

    invoke-direct {v0}, Ltma;-><init>()V

    sput-object v0, Ltmb;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ltmb;->b:[B

    .line 3
    iput-object p1, p0, Ltmb;->a:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Ltmb;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Landroid/content/Intent;Ljava/lang/String;)Lafob;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Ltmb;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    iget-object p0, p0, Ltmb;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Lafob;

    return-object p0
.end method

.method public static a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Ltmb;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Ltmb;->a:Ljava/lang/Object;

    .line 6
    check-cast p0, Lafob;

    return-object p0
.end method

.method public static a(Landroid/os/Parcel;)Lafob;
    .locals 1

    .line 7
    const-class v0, Ltmb;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Ltmb;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Ltmb;->a:Ljava/lang/Object;

    .line 9
    check-cast p0, Lafob;

    return-object p0
.end method

.method public static a(Lafob;)Ltmb;
    .locals 1

    .line 10
    new-instance v0, Ltmb;

    invoke-direct {v0, p0}, Ltmb;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Ltmb;->a:Ljava/lang/Object;

    if-nez p2, :cond_0

    const/4 p2, -0x1

    .line 2
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    .line 3
    :cond_0
    instance-of v0, p2, Laflk;

    iget-object v1, p0, Ltmb;->b:[B

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    .line 5
    check-cast p2, Lafob;

    invoke-static {p2}, Lafob;->a(Lafob;)[B

    move-result-object p2

    iput-object p2, p0, Ltmb;->b:[B

    goto :goto_0

    .line 6
    :cond_2
    check-cast p2, Laflk;

    invoke-interface {p2}, Laflk;->d()[B

    move-result-object p2

    iput-object p2, p0, Ltmb;->b:[B

    .line 4
    :goto_0
    iget-object p2, p0, Ltmb;->b:[B

    array-length p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Ltmb;->b:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object p2, p0, Ltmb;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

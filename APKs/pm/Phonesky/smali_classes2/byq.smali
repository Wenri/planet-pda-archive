.class public final Lbyq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[Ljava/lang/String;

.field public final c:Lhdc;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbyt;

    invoke-direct {v0}, Lbyt;-><init>()V

    sput-object v0, Lbyq;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lbyq;->e:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lbyq;->f:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-lez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, p0, Lbyq;->d:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbyq;->a:Ljava/lang/String;

    sget-object v0, Lhdc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    iput-object v0, p0, Lbyq;->c:Lhdc;

    iget-boolean v0, p0, Lbyq;->f:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lbyq;->b:[Ljava/lang/String;

    iget-object v0, p0, Lbyq;->b:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lbyq;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lhdc;Lcuu;Ljava/lang/String;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p2, Lcuu;->c:Z

    iput-boolean v0, p0, Lbyq;->d:Z

    iget-boolean v0, p2, Lcuu;->a:Z

    iput-boolean v0, p0, Lbyq;->e:Z

    iget-boolean p2, p2, Lcuu;->b:Z

    iput-boolean p2, p0, Lbyq;->f:Z

    iput-object p1, p0, Lbyq;->c:Lhdc;

    iput-object p3, p0, Lbyq;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    iget-object p1, p1, Lohb;->f:[Ljava/lang/String;

    iput-object p1, p0, Lbyq;->b:[Ljava/lang/String;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lbyq;->b:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbyq;->c:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lbyq;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lbyq;->f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lbyq;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-boolean v0, p0, Lbyq;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lbyq;->f:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lbyq;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lbyq;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lbyq;->c:Lhdc;

    invoke-virtual {v0, p1, p2}, Lhdc;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean p2, p0, Lbyq;->f:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lbyq;->b:[Ljava/lang/String;

    array-length p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lbyq;->b:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    :cond_0
    return-void
.end method

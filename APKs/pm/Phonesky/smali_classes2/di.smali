.class public final Ldi;
.super Lrm;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldl;

    invoke-direct {v0}, Ldl;-><init>()V

    sput-object v0, Ldi;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lrm;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Ldi;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Ldi;->b:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Ldi;->c:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-ne p2, v1, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput-boolean p2, p0, Ldi;->d:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-ne p1, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, p0, Ldi;->e:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;Landroid/support/design/bottomsheet/BottomSheetBehavior;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lrm;-><init>(Landroid/os/Parcelable;)V

    iget p1, p2, Landroid/support/design/bottomsheet/BottomSheetBehavior;->j:I

    iput p1, p0, Ldi;->a:I

    .line 6
    iget p1, p2, Landroid/support/design/bottomsheet/BottomSheetBehavior;->b:I

    .line 7
    iput p1, p0, Ldi;->b:I

    .line 8
    iget-boolean p1, p2, Landroid/support/design/bottomsheet/BottomSheetBehavior;->a:Z

    .line 9
    iput-boolean p1, p0, Ldi;->c:Z

    iget-boolean p1, p2, Landroid/support/design/bottomsheet/BottomSheetBehavior;->h:Z

    iput-boolean p1, p0, Ldi;->d:Z

    .line 10
    iget-boolean p1, p2, Landroid/support/design/bottomsheet/BottomSheetBehavior;->i:Z

    .line 11
    iput-boolean p1, p0, Ldi;->e:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lrm;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Ldi;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Ldi;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Ldi;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Ldi;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Ldi;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

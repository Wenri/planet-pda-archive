.class public final Lvbx;
.super Lajj;
.source "SourceFile"

# interfaces
.implements Lvbp;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private a:F

.field private b:F

.field private g:I

.field private h:F

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvbw;

    invoke-direct {v0}, Lvbw;-><init>()V

    sput-object v0, Lvbx;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Lajj;-><init>(II)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvbx;->a:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lvbx;->b:F

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lvbx;->g:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    iput v0, p0, Lvbx;->h:F

    const v0, 0xffffff

    .line 6
    iput v0, p0, Lvbx;->k:I

    .line 7
    iput v0, p0, Lvbx;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lajj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lvbx;->a:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    iput p1, p0, Lvbx;->b:F

    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lvbx;->g:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    iput p1, p0, Lvbx;->h:F

    const p1, 0xffffff

    .line 13
    iput p1, p0, Lvbx;->k:I

    .line 14
    iput p1, p0, Lvbx;->l:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 15
    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Lajj;-><init>(II)V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lvbx;->a:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    iput v0, p0, Lvbx;->b:F

    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lvbx;->g:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 19
    iput v0, p0, Lvbx;->h:F

    const v0, 0xffffff

    .line 20
    iput v0, p0, Lvbx;->k:I

    .line 21
    iput v0, p0, Lvbx;->l:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lvbx;->a:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lvbx;->b:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lvbx;->g:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lvbx;->h:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lvbx;->i:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lvbx;->j:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lvbx;->k:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lvbx;->l:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lvbx;->m:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lvbx;->bottomMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lvbx;->leftMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lvbx;->rightMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lvbx;->topMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lvbx;->height:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lvbx;->width:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lvbx;->width:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lvbx;->height:I

    return v0
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lvbx;->a:F

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lvbx;->b:F

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lvbx;->g:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lvbx;->i:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lvbx;->j:I

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lvbx;->k:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lvbx;->l:I

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lvbx;->m:Z

    return v0
.end method

.method public final l()F
    .locals 1

    iget v0, p0, Lvbx;->h:F

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lvbx;->leftMargin:I

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lvbx;->topMargin:I

    return v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lvbx;->rightMargin:I

    return v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lvbx;->bottomMargin:I

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lvbx;->a:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lvbx;->b:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lvbx;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lvbx;->h:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lvbx;->i:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lvbx;->j:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lvbx;->k:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lvbx;->l:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lvbx;->m:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lvbx;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lvbx;->leftMargin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lvbx;->rightMargin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lvbx;->topMargin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lvbx;->height:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lvbx;->width:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

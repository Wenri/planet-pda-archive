.class public final Lvbu;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "SourceFile"

# interfaces
.implements Lvbp;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private a:I

.field private b:F

.field private c:F

.field private d:I

.field private e:F

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvbt;

    invoke-direct {v0}, Lvbt;-><init>()V

    sput-object v0, Lvbu;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lvbu;->a:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lvbu;->b:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    iput p1, p0, Lvbu;->c:F

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lvbu;->d:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 6
    iput p1, p0, Lvbu;->e:F

    const p1, 0xffffff

    .line 7
    iput p1, p0, Lvbu;->h:I

    .line 8
    iput p1, p0, Lvbu;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lvbu;->a:I

    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lvbu;->b:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    iput v2, p0, Lvbu;->c:F

    const/4 v3, -0x1

    .line 13
    iput v3, p0, Lvbu;->d:I

    const/high16 v4, -0x40800000    # -1.0f

    .line 14
    iput v4, p0, Lvbu;->e:F

    const v5, 0xffffff

    .line 15
    iput v5, p0, Lvbu;->h:I

    .line 16
    iput v5, p0, Lvbu;->i:I

    .line 17
    sget-object v6, Lvca;->b:[I

    invoke-virtual {p1, p2, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lvca;->k:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lvbu;->a:I

    sget p2, Lvca;->e:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lvbu;->b:F

    sget p2, Lvca;->f:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lvbu;->c:F

    .line 18
    sget p2, Lvca;->c:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lvbu;->d:I

    sget p2, Lvca;->d:I

    invoke-virtual {p1, p2, v0, v0, v4}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    move-result p2

    iput p2, p0, Lvbu;->e:F

    .line 19
    sget p2, Lvca;->j:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lvbu;->f:I

    sget p2, Lvca;->i:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lvbu;->g:I

    sget p2, Lvca;->h:I

    invoke-virtual {p1, p2, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lvbu;->h:I

    .line 20
    sget p2, Lvca;->g:I

    invoke-virtual {p1, p2, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lvbu;->i:I

    .line 21
    sget p2, Lvca;->l:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lvbu;->j:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 22
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v1, 0x1

    .line 23
    iput v1, p0, Lvbu;->a:I

    const/4 v2, 0x0

    .line 24
    iput v2, p0, Lvbu;->b:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    iput v2, p0, Lvbu;->c:F

    const/4 v2, -0x1

    .line 26
    iput v2, p0, Lvbu;->d:I

    const/high16 v2, -0x40800000    # -1.0f

    .line 27
    iput v2, p0, Lvbu;->e:F

    const v2, 0xffffff

    .line 28
    iput v2, p0, Lvbu;->h:I

    .line 29
    iput v2, p0, Lvbu;->i:I

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lvbu;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lvbu;->b:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lvbu;->c:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lvbu;->d:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Lvbu;->e:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lvbu;->f:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lvbu;->g:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lvbu;->h:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lvbu;->i:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lvbu;->j:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lvbu;->bottomMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lvbu;->leftMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lvbu;->rightMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lvbu;->topMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lvbu;->height:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lvbu;->width:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    .line 33
    iput p1, p0, Lvbu;->a:I

    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lvbu;->b:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    iput p1, p0, Lvbu;->c:F

    const/4 p1, -0x1

    .line 36
    iput p1, p0, Lvbu;->d:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 37
    iput p1, p0, Lvbu;->e:F

    const p1, 0xffffff

    .line 38
    iput p1, p0, Lvbu;->h:I

    .line 39
    iput p1, p0, Lvbu;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 p1, 0x1

    .line 41
    iput p1, p0, Lvbu;->a:I

    const/4 p1, 0x0

    .line 42
    iput p1, p0, Lvbu;->b:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 43
    iput p1, p0, Lvbu;->c:F

    const/4 p1, -0x1

    .line 44
    iput p1, p0, Lvbu;->d:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 45
    iput p1, p0, Lvbu;->e:F

    const p1, 0xffffff

    .line 46
    iput p1, p0, Lvbu;->h:I

    .line 47
    iput p1, p0, Lvbu;->i:I

    return-void
.end method

.method public constructor <init>(Lvbu;)V
    .locals 1

    .line 48
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 v0, 0x1

    .line 49
    iput v0, p0, Lvbu;->a:I

    const/4 v0, 0x0

    .line 50
    iput v0, p0, Lvbu;->b:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    iput v0, p0, Lvbu;->c:F

    const/4 v0, -0x1

    .line 52
    iput v0, p0, Lvbu;->d:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 53
    iput v0, p0, Lvbu;->e:F

    const v0, 0xffffff

    .line 54
    iput v0, p0, Lvbu;->h:I

    .line 55
    iput v0, p0, Lvbu;->i:I

    .line 56
    iget v0, p1, Lvbu;->a:I

    iput v0, p0, Lvbu;->a:I

    iget v0, p1, Lvbu;->b:F

    iput v0, p0, Lvbu;->b:F

    iget v0, p1, Lvbu;->c:F

    iput v0, p0, Lvbu;->c:F

    iget v0, p1, Lvbu;->d:I

    iput v0, p0, Lvbu;->d:I

    iget v0, p1, Lvbu;->e:F

    iput v0, p0, Lvbu;->e:F

    iget v0, p1, Lvbu;->f:I

    iput v0, p0, Lvbu;->f:I

    iget v0, p1, Lvbu;->g:I

    iput v0, p0, Lvbu;->g:I

    iget v0, p1, Lvbu;->h:I

    iput v0, p0, Lvbu;->h:I

    iget v0, p1, Lvbu;->i:I

    iput v0, p0, Lvbu;->i:I

    iget-boolean p1, p1, Lvbu;->j:Z

    iput-boolean p1, p0, Lvbu;->j:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lvbu;->width:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lvbu;->height:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lvbu;->a:I

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lvbu;->b:F

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lvbu;->c:F

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lvbu;->d:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lvbu;->f:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lvbu;->g:I

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lvbu;->h:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lvbu;->i:I

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lvbu;->j:Z

    return v0
.end method

.method public final l()F
    .locals 1

    iget v0, p0, Lvbu;->e:F

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lvbu;->leftMargin:I

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lvbu;->topMargin:I

    return v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lvbu;->rightMargin:I

    return v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lvbu;->bottomMargin:I

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lvbu;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lvbu;->b:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lvbu;->c:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lvbu;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lvbu;->e:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lvbu;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lvbu;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lvbu;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lvbu;->i:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lvbu;->j:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lvbu;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lvbu;->leftMargin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lvbu;->rightMargin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lvbu;->topMargin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lvbu;->height:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lvbu;->width:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

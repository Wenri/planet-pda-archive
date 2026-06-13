.class public Lafta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static a:Ljava/util/ArrayDeque;

.field public static b:Ljava/lang/Object;


# instance fields
.field public c:I

.field public d:[Lafsr;

.field public e:I

.field public f:[Lafsv;

.field public g:I

.field public h:[Lafte;

.field public i:I

.field public j:[Lafti;

.field public k:I

.field public l:[Laftu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lafta;->a:Ljava/util/ArrayDeque;

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lafta;->b:Ljava/lang/Object;

    .line 3
    new-instance v0, Lafsz;

    invoke-direct {v0}, Lafsz;-><init>()V

    sput-object v0, Lafta;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [Lafsr;

    .line 2
    iput-object v1, p0, Lafta;->d:[Lafsr;

    new-array v1, v0, [Lafsv;

    .line 3
    iput-object v1, p0, Lafta;->f:[Lafsv;

    new-array v1, v0, [Lafte;

    .line 4
    iput-object v1, p0, Lafta;->h:[Lafte;

    new-array v1, v0, [Lafti;

    .line 5
    iput-object v1, p0, Lafta;->j:[Lafti;

    new-array v1, v0, [Laftu;

    .line 6
    iput-object v1, p0, Lafta;->l:[Laftu;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    iget-object v2, p0, Lafta;->d:[Lafsr;

    new-instance v3, Lafsr;

    invoke-direct {v3}, Lafsr;-><init>()V

    aput-object v3, v2, v1

    iget-object v2, p0, Lafta;->f:[Lafsv;

    new-instance v3, Lafsv;

    invoke-direct {v3}, Lafsv;-><init>()V

    aput-object v3, v2, v1

    iget-object v2, p0, Lafta;->h:[Lafte;

    new-instance v3, Lafte;

    invoke-direct {v3}, Lafte;-><init>()V

    aput-object v3, v2, v1

    iget-object v2, p0, Lafta;->j:[Lafti;

    new-instance v3, Lafti;

    invoke-direct {v3}, Lafti;-><init>()V

    aput-object v3, v2, v1

    iget-object v2, p0, Lafta;->l:[Laftu;

    new-instance v3, Laftu;

    invoke-direct {v3}, Laftu;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lafta;->a()V

    return-void
.end method

.method static a(II[Lafsx;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p2, v0

    iput p0, v1, Lafsx;->e:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected static b(I)V
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    const/16 v0, 0x10

    if-ge p0, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Invalid event count: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lafta;->c:I

    iput v0, p0, Lafta;->e:I

    iput v0, p0, Lafta;->g:I

    iput v0, p0, Lafta;->i:I

    iput v0, p0, Lafta;->k:I

    return-void
.end method

.method public a(I)V
    .locals 2

    .line 3
    iget v0, p0, Lafta;->c:I

    iget-object v1, p0, Lafta;->d:[Lafsr;

    invoke-static {p1, v0, v1}, Lafta;->a(II[Lafsx;)V

    iget v0, p0, Lafta;->e:I

    iget-object v1, p0, Lafta;->f:[Lafsv;

    invoke-static {p1, v0, v1}, Lafta;->a(II[Lafsx;)V

    iget v0, p0, Lafta;->g:I

    iget-object v1, p0, Lafta;->h:[Lafte;

    invoke-static {p1, v0, v1}, Lafta;->a(II[Lafsx;)V

    iget v0, p0, Lafta;->i:I

    iget-object v1, p0, Lafta;->j:[Lafti;

    invoke-static {p1, v0, v1}, Lafta;->a(II[Lafsx;)V

    iget v0, p0, Lafta;->k:I

    iget-object v1, p0, Lafta;->l:[Laftu;

    invoke-static {p1, v0, v1}, Lafta;->a(II[Lafsx;)V

    return-void
.end method

.method public a(Landroid/os/Parcel;)V
    .locals 3

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lafta;->c:I

    invoke-static {v0}, Lafta;->b(I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lafta;->c:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lafta;->d:[Lafsr;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Lafsx;->a(Landroid/os/Parcel;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lafta;->e:I

    invoke-static {v1}, Lafta;->b(I)V

    const/4 v1, 0x0

    :goto_1
    iget v2, p0, Lafta;->e:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lafta;->f:[Lafsv;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Lafsx;->a(Landroid/os/Parcel;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lafta;->g:I

    invoke-static {v1}, Lafta;->b(I)V

    const/4 v1, 0x0

    :goto_2
    iget v2, p0, Lafta;->g:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lafta;->h:[Lafte;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Lafsx;->a(Landroid/os/Parcel;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 8
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lafta;->i:I

    invoke-static {v1}, Lafta;->b(I)V

    const/4 v1, 0x0

    :goto_3
    iget v2, p0, Lafta;->i:I

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lafta;->j:[Lafti;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Lafsx;->a(Landroid/os/Parcel;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 9
    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lafta;->k:I

    invoke-static {v1}, Lafta;->b(I)V

    :goto_4
    iget v1, p0, Lafta;->k:I

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lafta;->l:[Laftu;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Lafsx;->a(Landroid/os/Parcel;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method

.method public b()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lafta;->a()V

    sget-object v0, Lafta;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lafta;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lafta;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget v0, p0, Lafta;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lafta;->c:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lafta;->d:[Lafsr;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2}, Lafsx;->writeToParcel(Landroid/os/Parcel;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget v1, p0, Lafta;->e:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    :goto_1
    iget v2, p0, Lafta;->e:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lafta;->f:[Lafsv;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2}, Lafsx;->writeToParcel(Landroid/os/Parcel;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 4
    :cond_1
    iget v1, p0, Lafta;->g:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    :goto_2
    iget v2, p0, Lafta;->g:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lafta;->h:[Lafte;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2}, Lafsx;->writeToParcel(Landroid/os/Parcel;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 5
    :cond_2
    iget v1, p0, Lafta;->i:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    :goto_3
    iget v2, p0, Lafta;->i:I

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lafta;->j:[Lafti;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2}, Lafsx;->writeToParcel(Landroid/os/Parcel;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 6
    :cond_3
    iget v1, p0, Lafta;->k:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget v1, p0, Lafta;->k:I

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lafta;->l:[Laftu;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1, p2}, Lafsx;->writeToParcel(Landroid/os/Parcel;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method

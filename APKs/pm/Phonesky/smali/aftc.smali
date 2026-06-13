.class public final Laftc;
.super Lafta;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static m:Ljava/util/ArrayDeque;

.field public static n:Ljava/lang/Object;


# instance fields
.field public o:I

.field public p:[Laftk;

.field public q:Z

.field public r:Lafst;

.field public s:J

.field public t:I

.field public final u:[Laftw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Laftc;->m:Ljava/util/ArrayDeque;

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laftc;->n:Ljava/lang/Object;

    .line 3
    new-instance v0, Laftb;

    invoke-direct {v0}, Laftb;-><init>()V

    sput-object v0, Laftc;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafta;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [Laftk;

    .line 2
    iput-object v1, p0, Laftc;->p:[Laftk;

    .line 3
    new-instance v1, Lafst;

    invoke-direct {v1}, Lafst;-><init>()V

    iput-object v1, p0, Laftc;->r:Lafst;

    new-array v1, v0, [Laftw;

    .line 4
    iput-object v1, p0, Laftc;->u:[Laftw;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    iget-object v2, p0, Laftc;->p:[Laftk;

    new-instance v3, Laftk;

    invoke-direct {v3}, Laftk;-><init>()V

    aput-object v3, v2, v1

    iget-object v2, p0, Laftc;->u:[Laftw;

    new-instance v3, Laftw;

    invoke-direct {v3}, Laftw;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lafta;->a()V

    return-void
.end method

.method public static c()J
    .locals 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-super {p0}, Lafta;->a()V

    const/4 v0, 0x0

    iput v0, p0, Laftc;->o:I

    iput v0, p0, Laftc;->t:I

    iput-boolean v0, p0, Laftc;->q:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Laftc;->s:J

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lafta;->a(I)V

    iget v0, p0, Laftc;->o:I

    iget-object v1, p0, Laftc;->p:[Laftk;

    invoke-static {p1, v0, v1}, Laftc;->a(II[Lafsx;)V

    iget-object v0, p0, Laftc;->r:Lafst;

    iput p1, v0, Lafsx;->e:I

    iget v0, p0, Laftc;->t:I

    iget-object v1, p0, Laftc;->u:[Laftw;

    invoke-static {p1, v0, v1}, Laftc;->a(II[Lafsx;)V

    return-void
.end method

.method public final a(Landroid/os/Parcel;)V
    .locals 5

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    invoke-super {p0, p1}, Lafta;->a(Landroid/os/Parcel;)V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Laftc;->o:I

    .line 8
    invoke-static {v1}, Lafta;->b(I)V

    const/4 v1, 0x0

    .line 9
    :goto_0
    iget v3, p0, Laftc;->o:I

    if-ge v1, v3, :cond_0

    iget-object v3, p0, Laftc;->p:[Laftk;

    aget-object v3, v3, v1

    invoke-virtual {v3, p1}, Lafsx;->a(Landroid/os/Parcel;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_2

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Laftc;->q:Z

    if-eqz v1, :cond_2

    .line 12
    iget-object v1, p0, Laftc;->r:Lafst;

    invoke-virtual {v1, p1}, Lafsx;->a(Landroid/os/Parcel;)V

    .line 13
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_3

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Laftc;->s:J

    .line 15
    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_4

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Laftc;->t:I

    .line 17
    invoke-static {v1}, Lafta;->b(I)V

    .line 18
    :goto_2
    iget v1, p0, Laftc;->t:I

    if-ge v2, v1, :cond_4

    iget-object v1, p0, Laftc;->u:[Laftw;

    aget-object v1, v1, v2

    invoke-virtual {v1, p1}, Lafsx;->a(Landroid/os/Parcel;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 19
    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lafta;->a()V

    sget-object v0, Laftc;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laftc;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Laftc;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 2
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

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    const/16 v1, 0x18

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v3, 0x18

    .line 2
    :goto_0
    iget v4, p0, Lafta;->c:I

    if-ge v1, v4, :cond_0

    add-int/lit8 v3, v3, 0x18

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_1
    iget v4, p0, Lafta;->e:I

    if-ge v1, v4, :cond_1

    add-int/lit8 v3, v3, 0x14

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 4
    :goto_2
    iget v4, p0, Lafta;->g:I

    if-ge v1, v4, :cond_2

    add-int/lit8 v3, v3, 0x18

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    .line 5
    :goto_3
    iget v4, p0, Lafta;->i:I

    if-ge v1, v4, :cond_3

    add-int/lit8 v3, v3, 0x1c

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    .line 6
    :goto_4
    iget v4, p0, Lafta;->k:I

    if-lt v1, v4, :cond_b

    add-int/lit8 v3, v3, 0x4

    add-int/lit8 v3, v3, 0x4

    const/4 v1, 0x0

    .line 7
    :goto_5
    iget v4, p0, Laftc;->o:I

    if-ge v1, v4, :cond_4

    add-int/lit8 v3, v3, 0x18

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_4
    add-int/lit8 v3, v3, 0x4

    .line 8
    iget-boolean v1, p0, Laftc;->q:Z

    if-eqz v1, :cond_5

    add-int/lit8 v3, v3, 0x14

    :cond_5
    add-int/lit8 v3, v3, 0x8

    add-int/lit8 v3, v3, 0x4

    const/4 v1, 0x0

    .line 9
    :goto_6
    iget v4, p0, Laftc;->t:I

    if-ge v1, v4, :cond_6

    invoke-static {}, Laftw;->a()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 10
    :cond_6
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    invoke-super {p0, p1, p2}, Lafta;->writeToParcel(Landroid/os/Parcel;I)V

    .line 12
    iget v1, p0, Laftc;->o:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    .line 13
    :goto_7
    iget v4, p0, Laftc;->o:I

    if-ge v1, v4, :cond_7

    iget-object v4, p0, Laftc;->p:[Laftk;

    aget-object v4, v4, v1

    invoke-virtual {v4, p1, p2}, Lafsx;->writeToParcel(Landroid/os/Parcel;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 14
    :cond_7
    iget-boolean v1, p0, Laftc;->q:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    iget-boolean v1, p0, Laftc;->q:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Laftc;->r:Lafst;

    invoke-virtual {v1, p1, p2}, Lafsx;->writeToParcel(Landroid/os/Parcel;I)V

    .line 16
    :cond_8
    iget-wide v4, p0, Laftc;->s:J

    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 17
    iget v1, p0, Laftc;->t:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    :goto_8
    iget v1, p0, Laftc;->t:I

    if-ge v2, v1, :cond_9

    iget-object v1, p0, Laftc;->u:[Laftw;

    aget-object v1, v1, v2

    invoke-virtual {v1, p1, p2}, Lafsx;->writeToParcel(Landroid/os/Parcel;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 19
    :cond_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result p1

    sub-int/2addr p1, v0

    if-ne p1, v3, :cond_a

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Parcelable implemented incorrectly, getByteSize() must return the correct size for each ControllerEvent subclass."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    add-int/lit8 v3, v3, 0x1c

    add-int/lit8 v1, v1, 0x1

    goto :goto_4
.end method

.class public final Ladao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ladao;

.field public final b:Ladao;

.field public final c:Ljava/util/ArrayList;

.field public final d:J

.field public final e:I

.field public f:Z

.field public final g:Ljava/util/ArrayList;

.field private final h:Ladar;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ladan;

    invoke-direct {v0}, Ladan;-><init>()V

    sput-object v0, Ladao;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ladao;JI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladao;->g:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    .line 4
    iput p4, p0, Ladao;->e:I

    iput-object p1, p0, Ladao;->b:Ladao;

    .line 5
    iget-object p1, p1, Ladao;->a:Ladao;

    .line 6
    iput-object p1, p0, Ladao;->a:Ladao;

    const/4 p1, 0x0

    iput-object p1, p0, Ladao;->h:Ladar;

    iput-wide p2, p0, Ladao;->d:J

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ladao;->c:Ljava/util/ArrayList;

    .line 7
    iget-object p1, p0, Ladao;->b:Ladao;

    .line 8
    iget-object p1, p1, Ladao;->c:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ladap;->a()Ladap;

    move-result-object p1

    invoke-virtual {p0}, Ladao;->b()Ladar;

    move-result-object p2

    iget-object p2, p2, Ladar;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Ladap;->a(Ljava/lang/String;Ladao;)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Parent context can not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected constructor <init>(Ladar;JI)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladao;->g:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    .line 13
    iput p4, p0, Ladao;->e:I

    const/4 p4, 0x0

    iput-object p4, p0, Ladao;->b:Ladao;

    iput-object p0, p0, Ladao;->a:Ladao;

    iput-object p1, p0, Ladao;->h:Ladar;

    iput-wide p2, p0, Ladao;->d:J

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ladao;->c:Ljava/util/ArrayList;

    .line 14
    invoke-static {}, Ladap;->a()Ladap;

    move-result-object p1

    invoke-virtual {p0}, Ladao;->b()Ladar;

    move-result-object p2

    iget-object p2, p2, Ladar;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Ladap;->a(Ljava/lang/String;Ladao;)V

    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Session can not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladao;->g:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Ladao;->e:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ladao;

    iput-object v0, p0, Ladao;->b:Ladao;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 18
    iput-object p0, p0, Ladao;->a:Ladao;

    const-class v0, Ladar;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ladar;

    iput-object v0, p0, Ladao;->h:Ladar;

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ladao;

    iput-object v0, p0, Ladao;->a:Ladao;

    const/4 v0, 0x0

    iput-object v0, p0, Ladao;->h:Ladar;

    .line 19
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Ladao;->d:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Ladao;->f:Z

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ladao;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ladaq;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladao;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 2
    iget-object v0, p0, Ladao;->a:Ladao;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)[J
    .locals 3

    .line 3
    iget-object v0, p0, Ladao;->b:Ladao;

    if-eqz v0, :cond_0

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Ladao;->a(I)[J

    move-result-object v0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 4
    new-array v0, v0, [J

    .line 3
    :goto_0
    iget-wide v1, p0, Ladao;->d:J

    aput-wide v1, v0, p1

    return-object v0
.end method

.method public final b()Ladar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ladao;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladao;->h:Ladar;

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ladao;->a:Ladao;

    .line 3
    invoke-virtual {v0}, Ladao;->b()Ladar;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final b(Ladaq;)V
    .locals 1

    .line 4
    iget-object v0, p0, Ladao;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Ladao;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Ladao;->b:Ladao;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    invoke-virtual {p0}, Ladao;->a()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Ladao;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Ladao;->h:Ladar;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, Ladao;->a:Ladao;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 2
    :goto_0
    iget-wide v0, p0, Ladao;->d:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Ladao;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

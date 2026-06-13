.class public final Leii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A:Leit;

.field public final B:Ljava/lang/String;

.field public final C:I

.field public final D:I

.field public final a:Lohv;

.field public final b:Ljava/lang/String;

.field public final c:Lhdc;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Lhdj;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:Laguu;

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Ljava/lang/String;

.field public final s:Lahhv;

.field public final t:Z

.field public final u:[B

.field public v:Z

.field public final w:[B

.field public final x:Ljava/lang/String;

.field public final y:Z

.field public final z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leil;

    invoke-direct {v0}, Leil;-><init>()V

    sput-object v0, Leii;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ltmb;->a(Landroid/os/Parcel;)Lafob;

    move-result-object v0

    check-cast v0, Lohv;

    iput-object v0, p0, Leii;->a:Lohv;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leii;->b:Ljava/lang/String;

    const-class v0, Lhdc;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lhdc;

    iput-object v0, p0, Leii;->c:Lhdc;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Leii;->d:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leii;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhdj;->a(Ljava/lang/String;)Lhdj;

    move-result-object v0

    iput-object v0, p0, Leii;->f:Lhdj;

    goto :goto_0

    :cond_0
    iput-object v1, p0, Leii;->f:Lhdj;

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Leii;->g:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leii;->h:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leii;->i:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leii;->m:Ljava/lang/String;

    invoke-static {p1}, Ltmb;->a(Landroid/os/Parcel;)Lafob;

    move-result-object v0

    check-cast v0, Laguu;

    iput-object v0, p0, Leii;->n:Laguu;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leii;->k:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Leii;->l:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Leii;->j:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Leii;->o:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Leii;->t:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Laceb;->a(I)I

    move-result v0

    iput v0, p0, Leii;->C:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-lez v0, :cond_3

    new-array v0, v0, [B

    iput-object v0, p0, Leii;->u:[B

    iget-object v0, p0, Leii;->u:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    goto :goto_3

    :cond_3
    iput-object v1, p0, Leii;->u:[B

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, p0, Leii;->v:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, p0, Leii;->p:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    iput-boolean v0, p0, Leii;->q:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leii;->r:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eq v0, v2, :cond_7

    iput-object v1, p0, Leii;->s:Lahhv;

    goto :goto_7

    :cond_7
    sget-object v0, Lahhv;->a:Lahhv;

    const-class v4, Lafns;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lafns;

    if-eqz v4, :cond_8

    invoke-static {}, Lafjm;->c()Lafjm;

    move-result-object v5

    invoke-interface {v4, v0, v5}, Lafns;->a(Laflk;Lafjm;)Laflk;

    move-result-object v0

    :cond_8
    check-cast v0, Lahhv;

    iput-object v0, p0, Leii;->s:Lahhv;

    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    iput-object v0, p0, Leii;->w:[B

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Lagbk;->a(I)I

    move-result v0

    iput v0, p0, Leii;->D:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-ne v0, v2, :cond_9

    const/4 v3, 0x1

    :cond_9
    iput-boolean v3, p0, Leii;->y:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leii;->x:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-lez v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leii;->z:Ljava/util/List;

    iget-object v0, p0, Leii;->z:Ljava/util/List;

    const-class v3, Leih;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    goto :goto_8

    :cond_a
    iput-object v1, p0, Leii;->z:Ljava/util/List;

    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-ne v0, v2, :cond_b

    sget-object v0, Leit;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leit;

    iput-object v0, p0, Leii;->A:Leit;

    goto :goto_9

    :cond_b
    iput-object v1, p0, Leii;->A:Leit;

    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leii;->B:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Leik;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Leik;->a:Lohv;

    iput-object v0, p0, Leii;->a:Lohv;

    iget-object v0, p1, Leik;->b:Ljava/lang/String;

    iput-object v0, p0, Leii;->b:Ljava/lang/String;

    iget-object v0, p1, Leik;->z:Ljava/util/List;

    iput-object v0, p0, Leii;->z:Ljava/util/List;

    iget-object v0, p0, Leii;->z:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Leii;->z:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leih;

    iget-object v2, v1, Leih;->a:Lohv;

    if-eqz v2, :cond_0

    iget-object v1, v1, Leih;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Each item in purchaseItemParamsList must have both a docid and docidStr"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "If purchaseItemParamsList is non-null, it must be non-empty."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, p0, Leii;->a:Lohv;

    if-eqz v0, :cond_7

    iget-object v0, p0, Leii;->b:Ljava/lang/String;

    if-eqz v0, :cond_6

    :cond_3
    iget-object v0, p1, Leik;->c:Lhdc;

    iput-object v0, p0, Leii;->c:Lhdc;

    iget v0, p1, Leik;->d:I

    iput v0, p0, Leii;->d:I

    iget-object v0, p1, Leik;->e:Ljava/lang/String;

    iput-object v0, p0, Leii;->e:Ljava/lang/String;

    iget-object v0, p1, Leik;->f:Lhdj;

    iput-object v0, p0, Leii;->f:Lhdj;

    iget v0, p1, Leik;->g:I

    iput v0, p0, Leii;->g:I

    iget-object v0, p1, Leik;->h:Ljava/lang/String;

    iput-object v0, p0, Leii;->h:Ljava/lang/String;

    iget-object v0, p1, Leik;->i:Ljava/lang/String;

    iput-object v0, p0, Leii;->i:Ljava/lang/String;

    iget v0, p1, Leik;->n:I

    iput v0, p0, Leii;->j:I

    iget-object v0, p1, Leik;->j:Ljava/lang/String;

    iput-object v0, p0, Leii;->m:Ljava/lang/String;

    iget-object v0, p1, Leik;->k:Laguu;

    iput-object v0, p0, Leii;->n:Laguu;

    iget-object v0, p1, Leik;->l:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p1, Leik;->l:Ljava/lang/String;

    iput-object v0, p0, Leii;->k:Ljava/lang/String;

    iget-object v0, p1, Leik;->u:Ljava/lang/String;

    iput-object v0, p0, Leii;->r:Ljava/lang/String;

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Leii;->k:Ljava/lang/String;

    iput-object v0, p0, Leii;->r:Ljava/lang/String;

    :goto_2
    iget v0, p1, Leik;->m:I

    iput v0, p0, Leii;->l:I

    iget-boolean v0, p1, Leik;->o:Z

    iput-boolean v0, p0, Leii;->o:Z

    iget-boolean v0, p1, Leik;->p:Z

    iput-boolean v0, p0, Leii;->t:Z

    iget v0, p1, Leik;->C:I

    iput v0, p0, Leii;->C:I

    iget-object v0, p1, Leik;->q:[B

    iput-object v0, p0, Leii;->u:[B

    iget-boolean v0, p1, Leik;->r:Z

    iput-boolean v0, p0, Leii;->v:Z

    iget-boolean v0, p1, Leik;->s:Z

    iput-boolean v0, p0, Leii;->p:Z

    iget-boolean v0, p1, Leik;->t:Z

    iput-boolean v0, p0, Leii;->q:Z

    iget-object v0, p1, Leik;->v:Lahhv;

    iput-object v0, p0, Leii;->s:Lahhv;

    iget-object v0, p1, Leik;->w:[B

    iput-object v0, p0, Leii;->w:[B

    iget v0, p1, Leik;->D:I

    iput v0, p0, Leii;->D:I

    iget-boolean v0, p1, Leik;->y:Z

    iput-boolean v0, p0, Leii;->y:Z

    iget-object v0, p1, Leik;->x:Ljava/lang/String;

    iput-object v0, p0, Leii;->x:Ljava/lang/String;

    iget-object v0, p1, Leik;->A:Leit;

    iput-object v0, p0, Leii;->A:Leit;

    iget-object p1, p1, Leik;->B:Ljava/lang/String;

    iput-object p1, p0, Leii;->B:Ljava/lang/String;

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "docidStr cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "docid cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public static b()Leik;
    .locals 1

    new-instance v0, Leik;

    invoke-direct {v0}, Leik;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget v0, p0, Leii;->d:I

    if-eqz v0, :cond_0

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
    .locals 5

    .line 1
    iget-object v0, p0, Leii;->a:Lohv;

    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Leii;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Leii;->c:Lhdc;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Leii;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Leii;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Leii;->f:Lhdj;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Leii;->f:Lhdj;

    invoke-virtual {v0}, Lhdj;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    :goto_0
    iget v0, p0, Leii;->g:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Leii;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Leii;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Leii;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Leii;->n:Laguu;

    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Leii;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Leii;->l:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Leii;->j:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Leii;->o:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Leii;->t:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, p0, Leii;->C:I

    add-int/lit8 v3, v0, -0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Leii;->u:[B

    if-eqz v0, :cond_2

    array-length v0, v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Leii;->u:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    goto :goto_2

    .line 3
    :cond_2
    :goto_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    :goto_2
    iget-boolean v0, p0, Leii;->v:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Leii;->p:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Leii;->q:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Leii;->r:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Leii;->s:Lahhv;

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Leii;->s:Lahhv;

    invoke-static {v0}, Lafnt;->a(Laflk;)Lafns;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_3

    .line 11
    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    :goto_3
    iget-object v0, p0, Leii;->w:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget v0, p0, Leii;->D:I

    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_7

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Leii;->y:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Leii;->x:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Leii;->z:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    .line 10
    :cond_4
    iget-object v0, p0, Leii;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Leii;->z:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto :goto_5

    .line 6
    :cond_5
    :goto_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    :goto_5
    iget-object v0, p0, Leii;->A:Leit;

    if-nez v0, :cond_6

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_6

    .line 9
    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Leii;->A:Leit;

    invoke-virtual {v0, p1, p2}, Leit;->writeToParcel(Landroid/os/Parcel;I)V

    .line 8
    :goto_6
    iget-object p2, p0, Leii;->B:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    .line 13
    :cond_7
    throw v4

    .line 14
    :cond_8
    throw v4
.end method

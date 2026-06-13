.class public Lcom/google/android/gms/measurement/internal/AppMetadata;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:J

.field public final m:J

.field public final n:I

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/Boolean;

.field public final t:J

.field public final u:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzym;

    invoke-direct {v0}, Lzym;-><init>()V

    sput-object v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;)V
    .locals 3

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, Lzli;->a(Ljava/lang/String;)Ljava/lang/String;

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v1, p2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->b:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->c:Ljava/lang/String;

    move-wide v1, p4

    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->j:J

    move-object v1, p6

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->d:Ljava/lang/String;

    move-wide v1, p7

    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->e:J

    move-wide v1, p9

    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->f:J

    move-object v1, p11

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->g:Ljava/lang/String;

    move v1, p12

    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->h:Z

    move/from16 v1, p13

    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->i:Z

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->k:Ljava/lang/String;

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->l:J

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->m:J

    move/from16 v1, p19

    iput v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->n:I

    move/from16 v1, p20

    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->o:Z

    move/from16 v1, p21

    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->p:Z

    move/from16 v1, p22

    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->q:Z

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->r:Ljava/lang/String;

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->s:Ljava/lang/Boolean;

    move-wide/from16 v1, p25

    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->t:J

    move-object/from16 v1, p27

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->u:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JJIZZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;)V
    .locals 3

    .line 3
    move-object v0, p0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->b:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->c:Ljava/lang/String;

    move-wide v1, p12

    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->j:J

    move-object v1, p4

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->d:Ljava/lang/String;

    move-wide v1, p5

    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->e:J

    move-wide v1, p7

    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->f:J

    move-object v1, p9

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->g:Ljava/lang/String;

    move v1, p10

    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->h:Z

    move v1, p11

    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->i:Z

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->k:Ljava/lang/String;

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->l:J

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->m:J

    move/from16 v1, p19

    iput v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->n:I

    move/from16 v1, p20

    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->o:Z

    move/from16 v1, p21

    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->p:Z

    move/from16 v1, p22

    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->q:Z

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->r:Ljava/lang/String;

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->s:Ljava/lang/Boolean;

    move-wide/from16 v1, p25

    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->t:J

    move-object/from16 v1, p27

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMetadata;->u:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    .line 2
    invoke-static {p1}, Lzlo;->a(Landroid/os/Parcel;)I

    move-result p2

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMetadata;->a:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMetadata;->b:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMetadata;->c:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMetadata;->d:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-static {p1, v2, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 7
    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/AppMetadata;->e:J

    const/4 v0, 0x6

    invoke-static {p1, v0, v2, v3}, Lzlo;->a(Landroid/os/Parcel;IJ)V

    .line 8
    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/AppMetadata;->f:J

    const/4 v0, 0x7

    invoke-static {p1, v0, v2, v3}, Lzlo;->a(Landroid/os/Parcel;IJ)V

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMetadata;->g:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-static {p1, v2, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 10
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/AppMetadata;->h:Z

    const/16 v2, 0x9

    invoke-static {p1, v2, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 11
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/AppMetadata;->i:Z

    const/16 v2, 0xa

    invoke-static {p1, v2, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 12
    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/AppMetadata;->j:J

    const/16 v0, 0xb

    invoke-static {p1, v0, v2, v3}, Lzlo;->a(Landroid/os/Parcel;IJ)V

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMetadata;->k:Ljava/lang/String;

    const/16 v2, 0xc

    invoke-static {p1, v2, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 14
    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/AppMetadata;->l:J

    const/16 v0, 0xd

    invoke-static {p1, v0, v2, v3}, Lzlo;->a(Landroid/os/Parcel;IJ)V

    .line 15
    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/AppMetadata;->m:J

    const/16 v0, 0xe

    invoke-static {p1, v0, v2, v3}, Lzlo;->a(Landroid/os/Parcel;IJ)V

    .line 16
    iget v0, p0, Lcom/google/android/gms/measurement/internal/AppMetadata;->n:I

    const/16 v2, 0xf

    invoke-static {p1, v2, v0}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 17
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/AppMetadata;->o:Z

    const/16 v2, 0x10

    invoke-static {p1, v2, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 18
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/AppMetadata;->p:Z

    const/16 v2, 0x11

    invoke-static {p1, v2, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 19
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/AppMetadata;->q:Z

    const/16 v2, 0x12

    invoke-static {p1, v2, v0}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 20
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMetadata;->r:Ljava/lang/String;

    const/16 v2, 0x13

    invoke-static {p1, v2, v0}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMetadata;->s:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x15

    .line 25
    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    const/16 v0, 0x16

    .line 22
    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/AppMetadata;->t:J

    invoke-static {p1, v0, v1, v2}, Lzlo;->a(Landroid/os/Parcel;IJ)V

    const/16 v0, 0x17

    .line 23
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMetadata;->u:Ljava/util/List;

    invoke-static {p1, v0, v1}, Lzlo;->b(Landroid/os/Parcel;ILjava/util/List;)V

    .line 24
    invoke-static {p1, p2}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method

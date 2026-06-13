.class public final Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A:J

.field public final B:Ljava/lang/String;

.field public final C:F

.field public final D:I

.field public final E:I

.field public final F:Z

.field public final G:Z

.field public final H:Ljava/lang/String;

.field public final I:Z

.field public final J:Ljava/lang/String;

.field public final K:Z

.field public final L:I

.field public final M:Landroid/os/Bundle;

.field public final N:Ljava/lang/String;

.field public final O:Lcom/google/android/gms/ads/internal/client/IconAdOptionsParcel;

.field public final P:Z

.field public final Q:Landroid/os/Bundle;

.field public final R:Ljava/lang/String;

.field public final S:Ljava/lang/String;

.field public final T:Ljava/lang/String;

.field public final U:Z

.field public final V:Ljava/util/List;

.field public final W:Ljava/lang/String;

.field public final X:Ljava/util/List;

.field public final Y:I

.field public final Z:Z

.field public final a:I

.field public final aa:Z

.field public final ab:Z

.field public final ac:Ljava/util/ArrayList;

.field public final ad:Ljava/lang/String;

.field public final ae:Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

.field public final af:Ljava/lang/String;

.field public final ag:Landroid/os/Bundle;

.field public final b:Landroid/os/Bundle;

.field public final c:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

.field public final d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/content/pm/ApplicationInfo;

.field public final g:Landroid/content/pm/PackageInfo;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final l:Landroid/os/Bundle;

.field public final m:I

.field public final n:Ljava/util/List;

.field public final o:Landroid/os/Bundle;

.field public final p:Z

.field public final q:I

.field public final r:I

.field public final s:F

.field public final t:Ljava/lang/String;

.field public final u:J

.field public final v:Ljava/lang/String;

.field public final w:Ljava/util/List;

.field public final x:Ljava/lang/String;

.field public final y:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

.field public final z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwqc;

    invoke-direct {v0}, Lwqc;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/os/Bundle;ILjava/util/List;Landroid/os/Bundle;ZIIFLjava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;Ljava/util/List;JLjava/lang/String;FZIIZZLjava/lang/String;Ljava/lang/String;ZILandroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/IconAdOptionsParcel;ZLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;IZZZLjava/util/ArrayList;Ljava/lang/String;Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    move v1, p1

    iput v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->a:I

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->b:Landroid/os/Bundle;

    move-object v1, p3

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->c:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    move-object v1, p4

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-object v1, p5

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->e:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->f:Landroid/content/pm/ApplicationInfo;

    move-object v1, p7

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->g:Landroid/content/pm/PackageInfo;

    move-object v1, p8

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->h:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->i:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->j:Ljava/lang/String;

    move-object v1, p11

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->k:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-object v1, p12

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->l:Landroid/os/Bundle;

    move/from16 v1, p13

    iput v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->m:I

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->n:Ljava/util/List;

    if-nez p27, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    .line 5
    :cond_0
    invoke-static/range {p27 .. p27}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 2
    :goto_0
    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->z:Ljava/util/List;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->o:Landroid/os/Bundle;

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->p:Z

    move/from16 v1, p17

    iput v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->q:I

    move/from16 v1, p18

    iput v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->r:I

    move/from16 v1, p19

    iput v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->s:F

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->t:Ljava/lang/String;

    move-wide/from16 v1, p21

    iput-wide v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->u:J

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->v:Ljava/lang/String;

    if-nez p24, :cond_1

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    .line 4
    :cond_1
    invoke-static/range {p24 .. p24}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 3
    :goto_1
    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->w:Ljava/util/List;

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->x:Ljava/lang/String;

    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->y:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    move-wide/from16 v1, p28

    iput-wide v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->A:J

    move-object/from16 v1, p30

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->B:Ljava/lang/String;

    move/from16 v1, p31

    iput v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->C:F

    move/from16 v1, p32

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->I:Z

    move/from16 v1, p33

    iput v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->D:I

    move/from16 v1, p34

    iput v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->E:I

    move/from16 v1, p35

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->F:Z

    move/from16 v1, p36

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->G:Z

    move-object/from16 v1, p37

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->H:Ljava/lang/String;

    move-object/from16 v1, p38

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->J:Ljava/lang/String;

    move/from16 v1, p39

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->K:Z

    move/from16 v1, p40

    iput v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->L:I

    move-object/from16 v1, p41

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->M:Landroid/os/Bundle;

    move-object/from16 v1, p42

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->N:Ljava/lang/String;

    move-object/from16 v1, p43

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->O:Lcom/google/android/gms/ads/internal/client/IconAdOptionsParcel;

    move/from16 v1, p44

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->P:Z

    move-object/from16 v1, p45

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->Q:Landroid/os/Bundle;

    move-object/from16 v1, p46

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->R:Ljava/lang/String;

    move-object/from16 v1, p47

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->S:Ljava/lang/String;

    move-object/from16 v1, p48

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->T:Ljava/lang/String;

    move/from16 v1, p49

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->U:Z

    move-object/from16 v1, p50

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->V:Ljava/util/List;

    move-object/from16 v1, p51

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->W:Ljava/lang/String;

    move-object/from16 v1, p52

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->X:Ljava/util/List;

    move/from16 v1, p53

    iput v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->Y:I

    move/from16 v1, p54

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->Z:Z

    move/from16 v1, p55

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->aa:Z

    move/from16 v1, p56

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->ab:Z

    move-object/from16 v1, p57

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->ac:Ljava/util/ArrayList;

    move-object/from16 v1, p58

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->ad:Ljava/lang/String;

    move-object/from16 v1, p59

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->ae:Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

    move-object/from16 v1, p60

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->af:Ljava/lang/String;

    move-object/from16 v1, p61

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->ag:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Lwqd;J)V
    .locals 65

    .line 6
    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-wide/from16 v29, p2

    iget-object v3, v0, Lwqd;->a:Landroid/os/Bundle;

    iget-object v4, v0, Lwqd;->b:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v5, v0, Lwqd;->c:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v6, v0, Lwqd;->d:Ljava/lang/String;

    iget-object v7, v0, Lwqd;->e:Landroid/content/pm/ApplicationInfo;

    iget-object v8, v0, Lwqd;->f:Landroid/content/pm/PackageInfo;

    iget-object v2, v0, Lwqd;->Q:Ljava/util/concurrent/Future;

    const-string v15, ""

    .line 7
    invoke-static {v2, v15}, Lwze;->a(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lwqd;->g:Ljava/lang/String;

    iget-object v11, v0, Lwqd;->h:Ljava/lang/String;

    iget-object v12, v0, Lwqd;->j:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v13, v0, Lwqd;->i:Landroid/os/Bundle;

    iget v14, v0, Lwqd;->k:I

    iget-object v2, v0, Lwqd;->l:Ljava/util/List;

    move-object/from16 v63, v1

    move-object v1, v15

    move-object v15, v2

    iget-object v2, v0, Lwqd;->m:Ljava/util/List;

    move-object/from16 v28, v2

    iget-object v2, v0, Lwqd;->o:Landroid/os/Bundle;

    move-object/from16 v16, v2

    iget-boolean v2, v0, Lwqd;->p:Z

    move/from16 v17, v2

    iget v2, v0, Lwqd;->q:I

    move/from16 v18, v2

    iget v2, v0, Lwqd;->r:I

    move/from16 v19, v2

    iget v2, v0, Lwqd;->s:F

    move/from16 v20, v2

    iget-object v2, v0, Lwqd;->t:Ljava/lang/String;

    move-object/from16 v21, v2

    move-object/from16 p2, v3

    iget-wide v2, v0, Lwqd;->u:J

    move-wide/from16 v22, v2

    iget-object v2, v0, Lwqd;->v:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v0, Lwqd;->w:Ljava/util/List;

    move-object/from16 v25, v2

    iget-object v2, v0, Lwqd;->x:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v0, Lwqd;->y:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    move-object/from16 v27, v2

    iget-object v2, v0, Lwqd;->z:Ljava/lang/String;

    move-object/from16 v31, v2

    iget v2, v0, Lwqd;->A:F

    move/from16 v32, v2

    iget-boolean v2, v0, Lwqd;->B:Z

    move/from16 v33, v2

    iget v2, v0, Lwqd;->C:I

    move/from16 v34, v2

    iget v2, v0, Lwqd;->D:I

    move/from16 v35, v2

    iget-boolean v2, v0, Lwqd;->E:Z

    move/from16 v36, v2

    iget-boolean v2, v0, Lwqd;->F:Z

    move/from16 v37, v2

    iget-object v2, v0, Lwqd;->G:Ljava/util/concurrent/Future;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 p3, v4

    move-object/from16 v64, v5

    const-wide/16 v4, 0x1

    .line 8
    invoke-static {v2, v1, v4, v5, v3}, Lwze;->a(Ljava/util/concurrent/Future;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v38, v1

    check-cast v38, Ljava/lang/String;

    iget-object v1, v0, Lwqd;->H:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-boolean v1, v0, Lwqd;->I:Z

    move/from16 v40, v1

    iget v1, v0, Lwqd;->J:I

    move/from16 v41, v1

    iget-object v1, v0, Lwqd;->K:Landroid/os/Bundle;

    move-object/from16 v42, v1

    iget-object v1, v0, Lwqd;->L:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v0, Lwqd;->M:Lcom/google/android/gms/ads/internal/client/IconAdOptionsParcel;

    move-object/from16 v44, v1

    iget-boolean v1, v0, Lwqd;->N:Z

    move/from16 v45, v1

    iget-object v1, v0, Lwqd;->O:Landroid/os/Bundle;

    move-object/from16 v46, v1

    iget-boolean v1, v0, Lwqd;->P:Z

    move/from16 v50, v1

    iget-object v1, v0, Lwqd;->R:Ljava/util/List;

    move-object/from16 v51, v1

    iget-object v1, v0, Lwqd;->S:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v0, Lwqd;->n:Ljava/util/List;

    move-object/from16 v53, v1

    iget v1, v0, Lwqd;->T:I

    move/from16 v54, v1

    iget-boolean v1, v0, Lwqd;->U:Z

    move/from16 v55, v1

    iget-boolean v1, v0, Lwqd;->V:Z

    move/from16 v56, v1

    iget-boolean v1, v0, Lwqd;->W:Z

    move/from16 v57, v1

    iget-object v1, v0, Lwqd;->X:Ljava/util/ArrayList;

    move-object/from16 v58, v1

    iget-object v1, v0, Lwqd;->Y:Ljava/lang/String;

    move-object/from16 v59, v1

    iget-object v1, v0, Lwqd;->Z:Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

    move-object/from16 v60, v1

    iget-object v0, v0, Lwqd;->aa:Landroid/os/Bundle;

    move-object/from16 v62, v0

    const/16 v2, 0x18

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v61, 0x0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v1, v63

    move-object/from16 v5, v64

    .line 6
    invoke-direct/range {v1 .. v62}, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;-><init>(ILandroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/os/Bundle;ILjava/util/List;Landroid/os/Bundle;ZIIFLjava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;Ljava/util/List;JLjava/lang/String;FZIIZZLjava/lang/String;Ljava/lang/String;ZILandroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/IconAdOptionsParcel;ZLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;IZZZLjava/util/ArrayList;Ljava/lang/String;Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    .line 2
    invoke-static {p1}, Lzlo;->a(Landroid/os/Parcel;)I

    move-result v0

    .line 3
    iget v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->a:I

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->b:Landroid/os/Bundle;

    const/4 v2, 0x2

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->c:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    const/4 v2, 0x3

    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->d:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    const/4 v2, 0x4

    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->e:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->f:Landroid/content/pm/ApplicationInfo;

    const/4 v2, 0x6

    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->g:Landroid/content/pm/PackageInfo;

    const/4 v2, 0x7

    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 10
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->h:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->i:Ljava/lang/String;

    const/16 v2, 0x9

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->j:Ljava/lang/String;

    const/16 v2, 0xa

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->k:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const/16 v2, 0xb

    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 14
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->l:Landroid/os/Bundle;

    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 15
    iget v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->m:I

    const/16 v2, 0xd

    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 16
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->n:Ljava/util/List;

    const/16 v2, 0xe

    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;ILjava/util/List;)V

    .line 17
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->o:Landroid/os/Bundle;

    const/16 v2, 0xf

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 18
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->p:Z

    const/16 v2, 0x10

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 19
    iget v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->q:I

    const/16 v2, 0x12

    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 20
    iget v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->r:I

    const/16 v2, 0x13

    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 21
    iget v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->s:F

    const/16 v2, 0x14

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;IF)V

    .line 22
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->t:Ljava/lang/String;

    const/16 v2, 0x15

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    iget-wide v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->u:J

    const/16 v3, 0x19

    invoke-static {p1, v3, v1, v2}, Lzlo;->a(Landroid/os/Parcel;IJ)V

    .line 24
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->v:Ljava/lang/String;

    const/16 v2, 0x1a

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 25
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->w:Ljava/util/List;

    const/16 v2, 0x1b

    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;ILjava/util/List;)V

    .line 26
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->x:Ljava/lang/String;

    const/16 v2, 0x1c

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 27
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->y:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    const/16 v2, 0x1d

    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 28
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->z:Ljava/util/List;

    const/16 v2, 0x1e

    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;ILjava/util/List;)V

    .line 29
    iget-wide v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->A:J

    const/16 v3, 0x1f

    invoke-static {p1, v3, v1, v2}, Lzlo;->a(Landroid/os/Parcel;IJ)V

    .line 30
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->B:Ljava/lang/String;

    const/16 v2, 0x21

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 31
    iget v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->C:F

    const/16 v2, 0x22

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;IF)V

    .line 32
    iget v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->D:I

    const/16 v2, 0x23

    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 33
    iget v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->E:I

    const/16 v2, 0x24

    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 34
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->F:Z

    const/16 v2, 0x25

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 35
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->G:Z

    const/16 v2, 0x26

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 36
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->H:Ljava/lang/String;

    const/16 v2, 0x27

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 37
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->I:Z

    const/16 v2, 0x28

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 38
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->J:Ljava/lang/String;

    const/16 v2, 0x29

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 39
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->K:Z

    const/16 v2, 0x2a

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 40
    iget v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->L:I

    const/16 v2, 0x2b

    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 41
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->M:Landroid/os/Bundle;

    const/16 v2, 0x2c

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 42
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->N:Ljava/lang/String;

    const/16 v2, 0x2d

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 43
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->O:Lcom/google/android/gms/ads/internal/client/IconAdOptionsParcel;

    const/16 v2, 0x2e

    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 44
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->P:Z

    const/16 v2, 0x2f

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 45
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->Q:Landroid/os/Bundle;

    const/16 v2, 0x30

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 46
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->R:Ljava/lang/String;

    const/16 v2, 0x31

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 47
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->S:Ljava/lang/String;

    const/16 v2, 0x32

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 48
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->T:Ljava/lang/String;

    const/16 v2, 0x33

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 49
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->U:Z

    const/16 v2, 0x34

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 50
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->V:Ljava/util/List;

    const/16 v2, 0x35

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/util/List;)V

    .line 51
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->W:Ljava/lang/String;

    const/16 v2, 0x36

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 52
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->X:Ljava/util/List;

    const/16 v2, 0x37

    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;ILjava/util/List;)V

    .line 53
    iget v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->Y:I

    const/16 v2, 0x38

    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 54
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->Z:Z

    const/16 v2, 0x39

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 55
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->aa:Z

    const/16 v2, 0x3a

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 56
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->ab:Z

    const/16 v2, 0x3b

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 57
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->ac:Ljava/util/ArrayList;

    const/16 v2, 0x3c

    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;ILjava/util/List;)V

    .line 58
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->ad:Ljava/lang/String;

    const/16 v2, 0x3d

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 59
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->ae:Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

    const/16 v2, 0x3f

    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 60
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->af:Ljava/lang/String;

    const/16 v1, 0x40

    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 61
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->ag:Landroid/os/Bundle;

    const/16 v1, 0x41

    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 62
    invoke-static {p1, v0}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method

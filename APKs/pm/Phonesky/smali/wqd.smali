.class public final Lwqd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final A:F

.field public final B:Z

.field public final C:I

.field public final D:I

.field public final E:Z

.field public final F:Z

.field public final G:Ljava/util/concurrent/Future;

.field public final H:Ljava/lang/String;

.field public final I:Z

.field public final J:I

.field public final K:Landroid/os/Bundle;

.field public final L:Ljava/lang/String;

.field public final M:Lcom/google/android/gms/ads/internal/client/IconAdOptionsParcel;

.field public final N:Z

.field public final O:Landroid/os/Bundle;

.field public final P:Z

.field public final Q:Ljava/util/concurrent/Future;

.field public final R:Ljava/util/List;

.field public final S:Ljava/lang/String;

.field public final T:I

.field public final U:Z

.field public final V:Z

.field public final W:Z

.field public final X:Ljava/util/ArrayList;

.field public final Y:Ljava/lang/String;

.field public final Z:Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

.field public final a:Landroid/os/Bundle;

.field public final aa:Landroid/os/Bundle;

.field public final b:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

.field public final c:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/content/pm/ApplicationInfo;

.field public final f:Landroid/content/pm/PackageInfo;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Landroid/os/Bundle;

.field public final j:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final k:I

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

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

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/os/Bundle;Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;ZIIFLjava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;Ljava/lang/String;FZIIZZLjava/util/concurrent/Future;Ljava/lang/String;ZILandroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/IconAdOptionsParcel;ZLandroid/os/Bundle;ZLjava/util/concurrent/Future;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IZZZLjava/util/ArrayList;Ljava/lang/String;Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    move-object v0, p0

    move-object v1, p11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    iput-object v2, v0, Lwqd;->a:Landroid/os/Bundle;

    move-object v2, p2

    iput-object v2, v0, Lwqd;->b:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    move-object v2, p3

    iput-object v2, v0, Lwqd;->c:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-object v2, p4

    iput-object v2, v0, Lwqd;->d:Ljava/lang/String;

    move-object v2, p5

    iput-object v2, v0, Lwqd;->e:Landroid/content/pm/ApplicationInfo;

    move-object v2, p6

    iput-object v2, v0, Lwqd;->f:Landroid/content/pm/PackageInfo;

    move-object v2, p7

    iput-object v2, v0, Lwqd;->g:Ljava/lang/String;

    move-object v2, p8

    iput-object v2, v0, Lwqd;->h:Ljava/lang/String;

    move-object v2, p9

    iput-object v2, v0, Lwqd;->j:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-object v2, p10

    iput-object v2, v0, Lwqd;->i:Landroid/os/Bundle;

    move/from16 v2, p14

    iput-boolean v2, v0, Lwqd;->p:Z

    move/from16 v2, p15

    iput v2, v0, Lwqd;->q:I

    move/from16 v2, p16

    iput v2, v0, Lwqd;->r:I

    move/from16 v2, p17

    iput v2, v0, Lwqd;->s:F

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {p11}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x3

    iput v2, v0, Lwqd;->k:I

    iput-object v1, v0, Lwqd;->l:Ljava/util/List;

    move-object v1, p12

    iput-object v1, v0, Lwqd;->m:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lwqd;->k:I

    const/4 v1, 0x0

    iput-object v1, v0, Lwqd;->l:Ljava/util/List;

    iput-object v1, v0, Lwqd;->m:Ljava/util/List;

    :goto_0
    move-object/from16 v1, p13

    .line 3
    iput-object v1, v0, Lwqd;->o:Landroid/os/Bundle;

    move-object/from16 v1, p18

    iput-object v1, v0, Lwqd;->t:Ljava/lang/String;

    move-wide/from16 v1, p19

    iput-wide v1, v0, Lwqd;->u:J

    move-object/from16 v1, p21

    iput-object v1, v0, Lwqd;->v:Ljava/lang/String;

    move-object/from16 v1, p22

    iput-object v1, v0, Lwqd;->w:Ljava/util/List;

    move-object/from16 v1, p23

    iput-object v1, v0, Lwqd;->x:Ljava/lang/String;

    move-object/from16 v1, p24

    iput-object v1, v0, Lwqd;->y:Lcom/google/android/gms/ads/internal/formats/NativeAdOptionsParcel;

    move-object/from16 v1, p25

    iput-object v1, v0, Lwqd;->z:Ljava/lang/String;

    move/from16 v1, p26

    iput v1, v0, Lwqd;->A:F

    move/from16 v1, p27

    iput-boolean v1, v0, Lwqd;->B:Z

    move/from16 v1, p28

    iput v1, v0, Lwqd;->C:I

    move/from16 v1, p29

    iput v1, v0, Lwqd;->D:I

    move/from16 v1, p30

    iput-boolean v1, v0, Lwqd;->E:Z

    move/from16 v1, p31

    iput-boolean v1, v0, Lwqd;->F:Z

    move-object/from16 v1, p32

    iput-object v1, v0, Lwqd;->G:Ljava/util/concurrent/Future;

    move-object/from16 v1, p33

    iput-object v1, v0, Lwqd;->H:Ljava/lang/String;

    move/from16 v1, p34

    iput-boolean v1, v0, Lwqd;->I:Z

    move/from16 v1, p35

    iput v1, v0, Lwqd;->J:I

    move-object/from16 v1, p36

    iput-object v1, v0, Lwqd;->K:Landroid/os/Bundle;

    move-object/from16 v1, p37

    iput-object v1, v0, Lwqd;->L:Ljava/lang/String;

    move-object/from16 v1, p38

    iput-object v1, v0, Lwqd;->M:Lcom/google/android/gms/ads/internal/client/IconAdOptionsParcel;

    move/from16 v1, p39

    iput-boolean v1, v0, Lwqd;->N:Z

    move-object/from16 v1, p40

    iput-object v1, v0, Lwqd;->O:Landroid/os/Bundle;

    move/from16 v1, p41

    iput-boolean v1, v0, Lwqd;->P:Z

    move-object/from16 v1, p42

    iput-object v1, v0, Lwqd;->Q:Ljava/util/concurrent/Future;

    move-object/from16 v1, p43

    iput-object v1, v0, Lwqd;->R:Ljava/util/List;

    move-object/from16 v1, p44

    iput-object v1, v0, Lwqd;->S:Ljava/lang/String;

    move-object/from16 v1, p45

    iput-object v1, v0, Lwqd;->n:Ljava/util/List;

    move/from16 v1, p46

    iput v1, v0, Lwqd;->T:I

    move/from16 v1, p47

    iput-boolean v1, v0, Lwqd;->U:Z

    move/from16 v1, p48

    iput-boolean v1, v0, Lwqd;->V:Z

    move/from16 v1, p49

    iput-boolean v1, v0, Lwqd;->W:Z

    move-object/from16 v1, p50

    iput-object v1, v0, Lwqd;->X:Ljava/util/ArrayList;

    move-object/from16 v1, p51

    iput-object v1, v0, Lwqd;->Y:Ljava/lang/String;

    move-object/from16 v1, p52

    iput-object v1, v0, Lwqd;->Z:Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

    move-object/from16 v1, p53

    iput-object v1, v0, Lwqd;->aa:Landroid/os/Bundle;

    return-void
.end method

.class public Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field private static final e:Ljava/util/Map;

.field private static final f:Ljava/util/Map;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Ljava/lang/String;

.field public d:J

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:J

.field private j:[Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;

.field private k:I

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:I

.field private p:Ljava/util/List;

.field private q:J

.field private r:J

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    sput-object v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->e:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "UNSPECIFIED"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->e:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "THROTTLED"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->e:Ljava/util/Map;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BLOCKED"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->e:Ljava/util/Map;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PAY_AS_YOU_GO"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->f:Ljava/util/Map;

    .line 4
    sget-object v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v2, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Laagt;

    invoke-direct {v0}, Laagt;-><init>()V

    sput-object v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->u:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ[Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;JJJLjava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 3
    move-object v0, p0

    move v1, p9

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->u:Z

    move-object v2, p1

    .line 5
    iput-object v2, v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->g:Ljava/lang/String;

    move-object v2, p10

    iput-object v2, v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->c:Ljava/lang/String;

    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->l:Ljava/lang/String;

    move-object v2, p2

    .line 6
    iput-object v2, v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->a:Ljava/lang/String;

    move-object v2, p3

    iput-object v2, v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->h:Ljava/lang/String;

    move-wide v2, p4

    iput-wide v2, v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->b:J

    move-wide v2, p6

    iput-wide v2, v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->i:J

    move-object v2, p8

    iput-object v2, v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->j:[Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;

    .line 7
    sget-object v2, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->e:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    iput v1, v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->k:I

    move-wide/from16 v1, p16

    .line 9
    iput-wide v1, v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->q:J

    move-wide/from16 v1, p18

    iput-wide v1, v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->d:J

    move-wide/from16 v1, p20

    iput-wide v1, v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->r:J

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->s:Ljava/lang/String;

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->t:Ljava/lang/String;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->m:Ljava/lang/String;

    move/from16 v1, p24

    iput-boolean v1, v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->u:Z

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->n:Ljava/lang/String;

    move/from16 v1, p14

    iput v1, v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->o:I

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->p:Ljava/util/List;

    return-void

    .line 7
    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x25

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Illegal overusage policy: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    .line 2
    check-cast p1, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;

    .line 3
    iget-object v2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->g:Ljava/lang/String;

    invoke-static {v2, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->h:Ljava/lang/String;

    invoke-static {v2, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p1, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->i:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p1, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->i:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->j:[Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;

    iget-object v3, p1, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->j:[Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->q:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p1, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->q:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p1, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->r:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p1, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->r:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->s:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->s:Ljava/lang/String;

    invoke-static {v2, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->t:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->t:Ljava/lang/String;

    invoke-static {v2, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->l:Ljava/lang/String;

    invoke-static {v2, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->u:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p1, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->u:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->m:Ljava/lang/String;

    invoke-static {v2, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->n:Ljava/lang/String;

    invoke-static {v2, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->o:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->p:Ljava/util/List;

    iget-object p1, p1, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->p:Ljava/util/List;

    invoke-static {v2, p1}, Lzky;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 12

    .line 1
    const/16 v0, 0xb

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->g:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->a:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->h:Ljava/lang/String;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    iget-wide v5, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->b:J

    .line 2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    iget-wide v6, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->i:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v6, 0x4

    aput-object v1, v0, v6

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->c:Ljava/lang/String;

    const/4 v7, 0x5

    aput-object v1, v0, v7

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->l:Ljava/lang/String;

    const/4 v8, 0x6

    aput-object v1, v0, v8

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->m:Ljava/lang/String;

    const/4 v9, 0x7

    aput-object v1, v0, v9

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->n:Ljava/lang/String;

    const/16 v10, 0x8

    aput-object v1, v0, v10

    iget v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->o:I

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v11, 0x9

    aput-object v1, v0, v11

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->p:Ljava/util/List;

    const/16 v11, 0xa

    aput-object v1, v0, v11

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    iget-object v0, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->j:[Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    iget v0, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    iget-wide v2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->q:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v4

    iget-wide v2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v5

    iget-wide v2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->r:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v6

    iget-object v0, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->s:Ljava/lang/String;

    aput-object v0, v1, v7

    iget-object v0, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->t:Ljava/lang/String;

    aput-object v0, v1, v8

    iget-boolean v0, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->u:Z

    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v9

    .line 7
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lzky;->a(Ljava/lang/Object;)Lzlb;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->g:Ljava/lang/String;

    const-string v2, "PlanName"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->a:Ljava/lang/String;

    const-string v2, "ExpirationTime"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->h:Ljava/lang/String;

    const-string v2, "TrafficCategory"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-wide v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "QuotaBytes"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-wide v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->i:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "QuotaMinutes"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->j:[Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FlexTimeWindows"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->k:I

    .line 2
    sget-object v2, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->e:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "OverUsagePolicy"

    .line 4
    invoke-virtual {v0, v1, v2}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-wide v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "RemainingBytes"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-wide v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->r:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "RemainingMinutes"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->m:Ljava/lang/String;

    const-string v2, "ShortDescription"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->n:Ljava/lang/String;

    const-string v2, "DisplayRefreshPeriod"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PlanType"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->p:Ljava/util/List;

    const-string v2, "Pmtcs"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-wide v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->q:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "SnapshotTime"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->s:Ljava/lang/String;

    const-string v2, "Description"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->c:Ljava/lang/String;

    const-string v2, "PlanId"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->t:Ljava/lang/String;

    const-string v2, "Balance"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->l:Ljava/lang/String;

    const-string v2, "ModuleName"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    iget-boolean v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->u:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "IsActive"

    invoke-virtual {v0, v2, v1}, Lzlb;->a(Ljava/lang/String;Ljava/lang/Object;)Lzlb;

    invoke-virtual {v0}, Lzlb;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x2c

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Illegal overusage policy string: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    .line 2
    invoke-static {p1}, Lzlo;->a(Landroid/os/Parcel;)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->g:Ljava/lang/String;

    const/4 v2, 0x1

    .line 4
    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->a:Ljava/lang/String;

    const/4 v2, 0x2

    .line 6
    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->h:Ljava/lang/String;

    const/4 v2, 0x3

    .line 8
    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 9
    iget-wide v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->b:J

    const/4 v3, 0x4

    .line 10
    invoke-static {p1, v3, v1, v2}, Lzlo;->a(Landroid/os/Parcel;IJ)V

    .line 11
    iget-wide v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->i:J

    const/4 v3, 0x5

    .line 12
    invoke-static {p1, v3, v1, v2}, Lzlo;->a(Landroid/os/Parcel;IJ)V

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->j:[Lcom/google/android/gms/mobiledataplan/MdpFlexTimeWindow;

    const/4 v2, 0x6

    .line 14
    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 15
    iget p2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->k:I

    const/4 v1, 0x7

    .line 16
    invoke-static {p1, v1, p2}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 17
    iget-object p2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->c:Ljava/lang/String;

    const/16 v1, 0x8

    .line 18
    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    iget-object p2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->l:Ljava/lang/String;

    const/16 v1, 0x9

    .line 20
    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 21
    iget-object p2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->m:Ljava/lang/String;

    const/16 v1, 0xa

    .line 22
    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    iget-object p2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->n:Ljava/lang/String;

    const/16 v1, 0xb

    .line 24
    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 25
    iget p2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->o:I

    const/16 v1, 0xc

    .line 26
    invoke-static {p1, v1, p2}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 27
    iget-object p2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->p:Ljava/util/List;

    const/16 v1, 0xd

    .line 28
    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILjava/util/List;)V

    .line 29
    iget-wide v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->q:J

    const/16 p2, 0x14

    .line 30
    invoke-static {p1, p2, v1, v2}, Lzlo;->a(Landroid/os/Parcel;IJ)V

    .line 31
    iget-wide v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->d:J

    const/16 p2, 0x15

    .line 32
    invoke-static {p1, p2, v1, v2}, Lzlo;->a(Landroid/os/Parcel;IJ)V

    .line 33
    iget-wide v1, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->r:J

    const/16 p2, 0x16

    .line 34
    invoke-static {p1, p2, v1, v2}, Lzlo;->a(Landroid/os/Parcel;IJ)V

    .line 35
    iget-object p2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->s:Ljava/lang/String;

    const/16 v1, 0x17

    .line 36
    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 37
    iget-object p2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->t:Ljava/lang/String;

    const/16 v1, 0x18

    .line 38
    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 39
    iget-boolean p2, p0, Lcom/google/android/gms/mobiledataplan/MdpDataPlanStatus;->u:Z

    const/16 v1, 0x19

    .line 40
    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 41
    invoke-static {p1, v0}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method

.class public final Laadf;
.super Lzyl;
.source "SourceFile"


# instance fields
.field public final b:Laadr;

.field public c:Laaac;

.field public volatile d:Ljava/lang/Boolean;

.field private final e:Lzyw;

.field private final f:Laaeh;

.field private final g:Ljava/util/List;

.field private final h:Lzyw;


# direct methods
.method protected constructor <init>(Laabk;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lzyl;-><init>(Laabk;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laadf;->g:Ljava/util/List;

    new-instance v0, Laaeh;

    .line 2
    iget-object v1, p1, Laabk;->k:Lzlu;

    .line 3
    invoke-direct {v0, v1}, Laaeh;-><init>(Lzlu;)V

    iput-object v0, p0, Laadf;->f:Laaeh;

    new-instance v0, Laadr;

    invoke-direct {v0, p0}, Laadr;-><init>(Laadf;)V

    iput-object v0, p0, Laadf;->b:Laadr;

    new-instance v0, Laade;

    invoke-direct {v0, p0, p1}, Laade;-><init>(Laadf;Laacg;)V

    iput-object v0, p0, Laadf;->e:Lzyw;

    .line 4
    new-instance v0, Laadk;

    invoke-direct {v0, p0, p1}, Laadk;-><init>(Laadf;Laacg;)V

    iput-object v0, p0, Laadf;->h:Lzyw;

    return-void
.end method

.method private final a(Z)Lcom/google/android/gms/measurement/internal/AppMetadata;
    .locals 1

    .line 1
    .line 2
    invoke-super {p0}, Lzyl;->f()Laaah;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Laaak;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Laaah;->a(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/AppMetadata;

    move-result-object p1

    return-object p1
.end method

.method private final a(Ljava/lang/Runnable;)V
    .locals 5

    .line 4
    .line 5
    invoke-super {p0}, Lzyl;->i()V

    .line 6
    invoke-virtual {p0}, Laadf;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Laadf;->g:Ljava/util/List;

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 9
    iget-object p1, p1, Laaak;->c:Laaam;

    const-string v0, "Discarding data. Max runnable queue size reached"

    .line 10
    invoke-virtual {p1, v0}, Laaam;->a(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Laadf;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object p1, p0, Laadf;->h:Lzyw;

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, v0, v1}, Lzyw;->a(J)V

    .line 13
    invoke-virtual {p0}, Laadf;->q()V

    return-void
.end method


# virtual methods
.method protected final a(Laaac;)V
    .locals 0

    .line 14
    .line 15
    invoke-super {p0}, Lzyl;->i()V

    .line 16
    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Laadf;->c:Laaac;

    invoke-virtual {p0}, Laadf;->p()V

    invoke-virtual {p0}, Laadf;->z()V

    return-void
.end method

.method final a(Laaac;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/AppMetadata;)V
    .locals 10

    .line 17
    .line 18
    invoke-super {p0}, Lzyl;->i()V

    .line 19
    invoke-virtual {p0}, Lzyl;->j()V

    const/4 v0, 0x0

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/16 v3, 0x64

    :goto_0
    const/16 v4, 0x3e9

    if-ge v2, v4, :cond_7

    if-ne v3, v1, :cond_7

    .line 20
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-super {p0}, Lzyl;->c()Laaag;

    move-result-object v4

    .line 22
    invoke-virtual {v4}, Laaag;->o()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 23
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    if-ge v4, v1, :cond_2

    .line 33
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_6

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 24
    check-cast v7, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    instance-of v8, v7, Lcom/google/android/gms/measurement/internal/EventParcel;

    if-eqz v8, :cond_3

    .line 25
    :try_start_0
    check-cast v7, Lcom/google/android/gms/measurement/internal/EventParcel;

    invoke-interface {p1, v7, p3}, Laaac;->a(Lcom/google/android/gms/measurement/internal/EventParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v7

    .line 36
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v8

    .line 37
    iget-object v8, v8, Laaak;->c:Laaam;

    const-string v9, "Failed to send event to the service"

    .line 38
    invoke-virtual {v8, v9, v7}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    .line 26
    :cond_3
    instance-of v8, v7, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    if-eqz v8, :cond_4

    .line 27
    :try_start_1
    check-cast v7, Lcom/google/android/gms/measurement/internal/UserAttributeParcel;

    invoke-interface {p1, v7, p3}, Laaac;->a(Lcom/google/android/gms/measurement/internal/UserAttributeParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v7

    .line 39
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v8

    .line 40
    iget-object v8, v8, Laaak;->c:Laaam;

    const-string v9, "Failed to send attribute to the service"

    .line 41
    invoke-virtual {v8, v9, v7}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    .line 28
    :cond_4
    instance-of v8, v7, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;

    if-eqz v8, :cond_5

    .line 29
    :try_start_2
    check-cast v7, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;

    invoke-interface {p1, v7, p3}, Laaac;->a(Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v7

    .line 42
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v8

    .line 43
    iget-object v8, v8, Laaak;->c:Laaam;

    const-string v9, "Failed to send conditional property to the service"

    .line 44
    invoke-virtual {v8, v9, v7}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    .line 30
    :cond_5
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v7

    .line 31
    iget-object v7, v7, Laaak;->c:Laaam;

    const-string v8, "Discarding data. Unrecognized parcel type."

    .line 32
    invoke-virtual {v7, v8}, Laaam;->a(Ljava/lang/String;)V

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method protected final a(Laadb;)V
    .locals 1

    .line 45
    .line 46
    invoke-super {p0}, Lzyl;->i()V

    .line 47
    invoke-virtual {p0}, Lzyl;->j()V

    .line 48
    new-instance v0, Laadi;

    invoke-direct {v0, p0, p1}, Laadi;-><init>(Laadf;Laadb;)V

    invoke-direct {p0, v0}, Laadf;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Landroid/content/ComponentName;)V
    .locals 2

    .line 49
    .line 50
    invoke-super {p0}, Lzyl;->i()V

    .line 51
    iget-object v0, p0, Laadf;->c:Laaac;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Laadf;->c:Laaac;

    .line 52
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 53
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v1, "Disconnected from device MeasurementService"

    .line 54
    invoke-virtual {v0, v1, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    invoke-super {p0}, Lzyl;->i()V

    .line 56
    invoke-virtual {p0}, Laadf;->q()V

    :cond_0
    return-void
.end method

.method protected final a(Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;)V
    .locals 7

    .line 57
    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0}, Lzyl;->i()V

    invoke-virtual {p0}, Lzyl;->j()V

    .line 59
    invoke-super {p0}, Lzyl;->c()Laaag;

    move-result-object v0

    .line 60
    invoke-virtual {v0, p1}, Laaag;->a(Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;)Z

    move-result v3

    .line 61
    new-instance v4, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;

    invoke-direct {v4, p1}, Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;-><init>(Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;)V

    const/4 v0, 0x1

    .line 62
    invoke-direct {p0, v0}, Laadf;->a(Z)Lcom/google/android/gms/measurement/internal/AppMetadata;

    move-result-object v5

    .line 63
    new-instance v0, Laadm;

    move-object v1, v0

    move-object v2, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Laadm;-><init>(Laadf;ZLcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;Lcom/google/android/gms/measurement/internal/ConditionalUserPropertyParcel;)V

    invoke-direct {p0, v0}, Laadf;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final a(Lcom/google/android/gms/measurement/internal/EventParcel;)V
    .locals 3

    .line 64
    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0}, Lzyl;->i()V

    invoke-virtual {p0}, Lzyl;->j()V

    invoke-super {p0}, Lzyl;->c()Laaag;

    move-result-object v0

    invoke-virtual {v0, p1}, Laaag;->a(Lcom/google/android/gms/measurement/internal/EventParcel;)Z

    move-result v0

    const/4 v1, 0x1

    .line 65
    invoke-direct {p0, v1}, Laadf;->a(Z)Lcom/google/android/gms/measurement/internal/AppMetadata;

    move-result-object v1

    .line 66
    new-instance v2, Laadn;

    invoke-direct {v2, p0, v0, p1, v1}, Laadn;-><init>(Laadf;ZLcom/google/android/gms/measurement/internal/EventParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    invoke-direct {p0, v2}, Laadf;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final a(Lcom/google/android/gms/measurement/internal/UserAttributeParcel;)V
    .locals 3

    .line 67
    .line 68
    invoke-super {p0}, Lzyl;->i()V

    .line 69
    invoke-virtual {p0}, Lzyl;->j()V

    .line 70
    invoke-super {p0}, Lzyl;->c()Laaag;

    move-result-object v0

    .line 71
    invoke-virtual {v0, p1}, Laaag;->a(Lcom/google/android/gms/measurement/internal/UserAttributeParcel;)Z

    move-result v0

    const/4 v1, 0x1

    .line 72
    invoke-direct {p0, v1}, Laadf;->a(Z)Lcom/google/android/gms/measurement/internal/AppMetadata;

    move-result-object v1

    .line 73
    new-instance v2, Laadh;

    invoke-direct {v2, p0, v0, p1, v1}, Laadh;-><init>(Laadf;ZLcom/google/android/gms/measurement/internal/UserAttributeParcel;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    invoke-direct {p0, v2}, Laadf;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2

    .line 74
    .line 75
    invoke-super {p0}, Lzyl;->i()V

    .line 76
    invoke-virtual {p0}, Lzyl;->j()V

    const/4 v0, 0x0

    .line 77
    invoke-direct {p0, v0}, Laadf;->a(Z)Lcom/google/android/gms/measurement/internal/AppMetadata;

    move-result-object v0

    .line 78
    new-instance v1, Laadg;

    invoke-direct {v1, p0, p1, v0}, Laadg;-><init>(Laadf;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    invoke-direct {p0, v1}, Laadf;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/EventParcel;Ljava/lang/String;)V
    .locals 1

    .line 79
    .line 80
    invoke-super {p0}, Lzyl;->i()V

    .line 81
    invoke-virtual {p0}, Lzyl;->j()V

    .line 82
    invoke-super {p0}, Laace;->u()Laaew;

    move-result-object v0

    .line 83
    invoke-virtual {v0}, Laaew;->h()I

    move-result v0

    if-eqz v0, :cond_0

    .line 84
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object p2

    .line 85
    iget-object p2, p2, Laaak;->f:Laaam;

    const-string p3, "Not bundling data. Service unavailable or out of date"

    .line 86
    invoke-virtual {p2, p3}, Laaam;->a(Ljava/lang/String;)V

    monitor-enter p1

    const/4 p2, 0x0

    :try_start_0
    new-array p2, p2, [B

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    .line 88
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    .line 87
    :cond_0
    new-instance v0, Laadl;

    invoke-direct {v0, p0, p1, p2, p3}, Laadl;-><init>(Laadf;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/EventParcel;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Laadf;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 89
    .line 90
    invoke-super {p0}, Lzyl;->i()V

    .line 91
    invoke-virtual {p0}, Lzyl;->j()V

    const/4 v0, 0x0

    .line 92
    invoke-direct {p0, v0}, Laadf;->a(Z)Lcom/google/android/gms/measurement/internal/AppMetadata;

    move-result-object v7

    .line 93
    new-instance v0, Laadp;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Laadp;-><init>(Laadf;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/AppMetadata;)V

    invoke-direct {p0, v0}, Laadf;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 94
    .line 95
    invoke-super {p0}, Lzyl;->i()V

    .line 96
    invoke-virtual {p0}, Lzyl;->j()V

    const/4 v0, 0x0

    .line 97
    invoke-direct {p0, v0}, Laadf;->a(Z)Lcom/google/android/gms/measurement/internal/AppMetadata;

    move-result-object v8

    .line 98
    new-instance v0, Laado;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v8}, Laado;-><init>(Laadf;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/AppMetadata;)V

    invoke-direct {p0, v0}, Laadf;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic c()Laaag;
    .locals 1

    invoke-super {p0}, Lzyl;->c()Laaag;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic g()Laacp;
    .locals 1

    invoke-super {p0}, Lzyl;->g()Laacp;

    move-result-object v0

    return-object v0
.end method

.method protected final l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    .line 2
    invoke-super {p0}, Lzyl;->i()V

    .line 3
    invoke-virtual {p0}, Lzyl;->j()V

    iget-object v0, p0, Laadf;->c:Laaac;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method protected final o()V
    .locals 5

    .line 1
    .line 2
    invoke-super {p0}, Lzyl;->i()V

    .line 3
    invoke-virtual {p0}, Lzyl;->j()V

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Laadf;->a(Z)Lcom/google/android/gms/measurement/internal/AppMetadata;

    move-result-object v0

    invoke-super {p0}, Laace;->s()Lzyo;

    move-result-object v1

    sget-object v2, Lzze;->az:Laaaa;

    invoke-virtual {v1, v2}, Lzyo;->a(Laaaa;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-super {p0}, Lzyl;->c()Laaag;

    move-result-object v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    new-array v4, v4, [B

    .line 8
    invoke-virtual {v2, v3, v4}, Laaag;->a(I[B)Z

    .line 6
    :goto_0
    new-instance v2, Laadj;

    invoke-direct {v2, p0, v0, v1}, Laadj;-><init>(Laadf;Lcom/google/android/gms/measurement/internal/AppMetadata;Z)V

    invoke-direct {p0, v2}, Laadf;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    .line 2
    invoke-super {p0}, Lzyl;->i()V

    .line 3
    iget-object v0, p0, Laadf;->f:Laaeh;

    invoke-virtual {v0}, Laaeh;->a()V

    .line 4
    iget-object v0, p0, Laadf;->e:Lzyw;

    .line 5
    sget-object v1, Lzze;->P:Laaad;

    invoke-virtual {v1}, Laaad;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 6
    invoke-virtual {v0, v1, v2}, Lzyw;->a(J)V

    return-void
.end method

.method final q()V
    .locals 6

    .line 1
    .line 2
    invoke-super {p0}, Lzyl;->i()V

    .line 3
    invoke-virtual {p0}, Lzyl;->j()V

    .line 4
    invoke-virtual {p0}, Laadf;->n()Z

    move-result v0

    if-nez v0, :cond_14

    .line 5
    iget-object v0, p0, Laadf;->d:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto/16 :goto_7

    .line 46
    :cond_0
    invoke-super {p0}, Lzyl;->i()V

    .line 47
    invoke-virtual {p0}, Lzyl;->j()V

    .line 48
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Laaau;->d()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    goto/16 :goto_6

    .line 52
    :cond_1
    invoke-super {p0}, Lzyl;->f()Laaah;

    move-result-object v0

    .line 53
    invoke-virtual {v0}, Laaah;->r()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    :goto_0
    const/4 v0, 0x1

    const/4 v2, 0x1

    goto/16 :goto_4

    .line 66
    :cond_2
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 67
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v3, "Checking service availability"

    .line 68
    invoke-virtual {v0, v3}, Laaam;->a(Ljava/lang/String;)V

    invoke-super {p0}, Laace;->u()Laaew;

    move-result-object v0

    invoke-virtual {v0}, Laaew;->h()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v1, :cond_9

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/16 v3, 0x9

    if-eq v0, v3, :cond_4

    const/16 v3, 0x12

    if-eq v0, v3, :cond_3

    .line 70
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v3

    .line 71
    iget-object v3, v3, Laaak;->f:Laaam;

    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "Unexpected service status"

    invoke-virtual {v3, v4, v0}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x0

    goto/16 :goto_4

    .line 73
    :cond_3
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 74
    iget-object v0, v0, Laaak;->f:Laaam;

    const-string v2, "Service updating"

    .line 75
    invoke-virtual {v0, v2}, Laaam;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 78
    :cond_4
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 79
    iget-object v0, v0, Laaak;->f:Laaam;

    const-string v3, "Service invalid"

    .line 80
    invoke-virtual {v0, v3}, Laaam;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 83
    :cond_5
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 84
    iget-object v0, v0, Laaak;->f:Laaam;

    const-string v3, "Service disabled"

    .line 85
    invoke-virtual {v0, v3}, Laaam;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 88
    :cond_6
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 89
    iget-object v0, v0, Laaak;->j:Laaam;

    const-string v3, "Service container out of date"

    .line 90
    invoke-virtual {v0, v3}, Laaam;->a(Ljava/lang/String;)V

    .line 91
    invoke-super {p0}, Laace;->u()Laaew;

    move-result-object v0

    .line 92
    invoke-virtual {v0}, Laaew;->g()I

    move-result v0

    const/16 v3, 0x3bc4

    if-ge v0, v3, :cond_7

    goto :goto_3

    .line 94
    :cond_7
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object v0

    .line 95
    invoke-virtual {v0}, Laaau;->d()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    :goto_2
    move v2, v0

    goto :goto_1

    .line 98
    :cond_9
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 99
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v3, "Service missing"

    .line 100
    invoke-virtual {v0, v3}, Laaam;->a(Ljava/lang/String;)V

    :goto_3
    const/4 v0, 0x1

    goto :goto_4

    .line 103
    :cond_a
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 104
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v2, "Service available"

    .line 105
    invoke-virtual {v0, v2}, Laaam;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_4
    if-eqz v2, :cond_b

    goto :goto_5

    .line 61
    :cond_b
    invoke-super {p0}, Laace;->s()Lzyo;

    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lzyo;->j()Z

    move-result v3

    if-eqz v3, :cond_c

    .line 63
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 64
    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v3, "No way to upload. Consider using the full version of Analytics"

    .line 65
    invoke-virtual {v0, v3}, Laaam;->a(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    :goto_5
    if-nez v0, :cond_d

    goto :goto_6

    .line 57
    :cond_d
    invoke-super {p0}, Laace;->t()Laaau;

    move-result-object v0

    .line 58
    invoke-virtual {v0}, Laace;->i()V

    invoke-virtual {v0}, Laace;->cr_()Laaak;

    move-result-object v3

    .line 59
    iget-object v3, v3, Laaak;->k:Laaam;

    .line 60
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "Setting useService"

    invoke-virtual {v3, v5, v4}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Laaau;->c()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "use_service"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Laadf;->d:Ljava/lang/Boolean;

    .line 6
    :goto_7
    iget-object v0, p0, Laadf;->d:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Laadf;->b:Laadr;

    .line 7
    iget-object v2, v0, Laadr;->c:Laadf;

    .line 8
    invoke-super {v2}, Lzyl;->i()V

    .line 9
    iget-object v2, v0, Laadr;->c:Laadf;

    invoke-virtual {v2}, Laace;->cm_()Landroid/content/Context;

    move-result-object v2

    .line 10
    monitor-enter v0

    :try_start_0
    iget-boolean v3, v0, Laadr;->a:Z

    if-eqz v3, :cond_e

    iget-object v1, v0, Laadr;->c:Laadf;

    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 11
    iget-object v1, v1, Laaak;->k:Laaam;

    const-string v2, "Connection attempt already in progress"

    .line 12
    invoke-virtual {v1, v2}, Laaam;->a(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    .line 13
    :cond_e
    iget-object v3, v0, Laadr;->b:Laaal;

    if-eqz v3, :cond_10

    iget-object v3, v0, Laadr;->b:Laaal;

    invoke-virtual {v3}, Lzjf;->j()Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v0, Laadr;->b:Laaal;

    invoke-virtual {v3}, Lzjf;->i()Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_f
    iget-object v1, v0, Laadr;->c:Laadf;

    invoke-virtual {v1}, Laace;->cr_()Laaak;

    move-result-object v1

    .line 14
    iget-object v1, v1, Laaak;->k:Laaam;

    const-string v2, "Already awaiting connection attempt"

    .line 15
    invoke-virtual {v1, v2}, Laaam;->a(Ljava/lang/String;)V

    monitor-exit v0

    goto/16 :goto_8

    .line 16
    :cond_10
    new-instance v3, Laaal;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v2, v4, v0, v0}, Laaal;-><init>(Landroid/content/Context;Landroid/os/Looper;Lzjh;Lzjg;)V

    iput-object v3, v0, Laadr;->b:Laaal;

    iget-object v2, v0, Laadr;->c:Laadf;

    invoke-virtual {v2}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 17
    iget-object v2, v2, Laaak;->k:Laaam;

    const-string v3, "Connecting to remote service"

    .line 18
    invoke-virtual {v2, v3}, Laaam;->a(Ljava/lang/String;)V

    iput-boolean v1, v0, Laadr;->a:Z

    iget-object v1, v0, Laadr;->b:Laaal;

    invoke-virtual {v1}, Lzjf;->s()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 108
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 19
    :cond_11
    invoke-super {p0}, Laace;->s()Lzyo;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lzyo;->j()Z

    move-result v0

    if-nez v0, :cond_14

    .line 21
    invoke-super {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 23
    invoke-super {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v3

    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    .line 24
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0x10000

    .line 25
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_13

    .line 26
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.measurement.START"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/ComponentName;

    .line 27
    invoke-super {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v3

    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    .line 28
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 30
    iget-object v2, p0, Laadf;->b:Laadr;

    .line 31
    iget-object v3, v2, Laadr;->c:Laadf;

    invoke-super {v3}, Lzyl;->i()V

    iget-object v3, v2, Laadr;->c:Laadf;

    invoke-virtual {v3}, Laace;->cm_()Landroid/content/Context;

    move-result-object v3

    .line 33
    invoke-static {}, Lzlq;->a()Lzlq;

    monitor-enter v2

    :try_start_1
    iget-boolean v4, v2, Laadr;->a:Z

    if-eqz v4, :cond_12

    iget-object v0, v2, Laadr;->c:Laadf;

    invoke-virtual {v0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 34
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v1, "Connection attempt already in progress"

    .line 35
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    .line 36
    monitor-exit v2

    return-void

    .line 37
    :cond_12
    iget-object v4, v2, Laadr;->c:Laadf;

    invoke-virtual {v4}, Laace;->cr_()Laaak;

    move-result-object v4

    .line 38
    iget-object v4, v4, Laaak;->k:Laaam;

    const-string v5, "Using local app measurement service"

    .line 39
    invoke-virtual {v4, v5}, Laaam;->a(Ljava/lang/String;)V

    .line 40
    iput-boolean v1, v2, Laadr;->a:Z

    iget-object v1, v2, Laadr;->c:Laadf;

    .line 41
    iget-object v1, v1, Laadf;->b:Laadr;

    const/16 v4, 0x81

    .line 42
    invoke-static {v3, v0, v1, v4}, Lzlq;->b(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    .line 109
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    .line 43
    :cond_13
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 44
    iget-object v0, v0, Laaak;->c:Laaam;

    const-string v1, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    .line 45
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    :cond_14
    :goto_8
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    .line 2
    invoke-super {p0}, Lzyl;->i()V

    .line 3
    invoke-virtual {p0}, Lzyl;->j()V

    .line 4
    iget-object v0, p0, Laadf;->b:Laadr;

    .line 5
    iget-object v1, v0, Laadr;->b:Laaal;

    if-eqz v1, :cond_1

    iget-object v1, v0, Laadr;->b:Laaal;

    invoke-virtual {v1}, Lzjf;->i()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Laadr;->b:Laaal;

    invoke-virtual {v1}, Lzjf;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, v0, Laadr;->b:Laaal;

    invoke-virtual {v1}, Lzjf;->c()V

    :cond_1
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Laadr;->b:Laaal;

    .line 7
    :try_start_0
    invoke-static {}, Lzlq;->a()Lzlq;

    .line 8
    invoke-super {p0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v0

    .line 9
    iget-object v2, p0, Laadf;->b:Laadr;

    .line 10
    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    iput-object v1, p0, Laadf;->c:Laaac;

    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    .line 2
    invoke-super {p0}, Lzyl;->i()V

    .line 3
    invoke-virtual {p0}, Laadf;->n()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 6
    iget-object v0, v0, Laaak;->k:Laaam;

    const-string v1, "Inactivity, disconnecting from the service"

    .line 7
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Laadf;->r()V

    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    .line 2
    invoke-super {p0}, Lzyl;->i()V

    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 3
    iget-object v0, v0, Laaak;->k:Laaam;

    .line 4
    iget-object v1, p0, Laadf;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Processing queued up service tasks"

    invoke-virtual {v0, v2, v1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Laadf;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    .line 5
    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 7
    invoke-super {p0}, Laace;->cr_()Laaak;

    move-result-object v2

    .line 8
    iget-object v2, v2, Laaak;->c:Laaam;

    const-string v3, "Task exception while flushing queue"

    .line 9
    invoke-virtual {v2, v3, v1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Laadf;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Laadf;->h:Lzyw;

    invoke-virtual {v0}, Lzyw;->c()V

    return-void
.end method

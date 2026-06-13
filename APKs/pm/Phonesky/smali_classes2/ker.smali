.class public final Lker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lkca;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lket;

    invoke-direct {v0}, Lket;-><init>()V

    sput-object v0, Lker;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ltmb;->a(Landroid/os/Parcel;)Lafob;

    move-result-object p1

    check-cast p1, Lkca;

    iput-object p1, p0, Lker;->a:Lkca;

    iget-object p1, p0, Lker;->a:Lkca;

    iget-object p1, p1, Lkca;->e:[Lkby;

    sget-object v0, Lkee;->e:Ltnl;

    invoke-static {p1, v0}, Lajkv;->a([Ljava/lang/Object;Ltnl;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lker;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lkca;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lker;->a:Lkca;

    iget-object p1, p0, Lker;->a:Lkca;

    iget-object p1, p1, Lkca;->e:[Lkby;

    sget-object v0, Lkee;->e:Ltnl;

    invoke-static {p1, v0}, Lajkv;->a([Ljava/lang/Object;Ltnl;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lker;->b:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lkca;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lker;->a:Lkca;

    iput-object p2, p0, Lker;->b:Ljava/util/List;

    iget-object p1, p0, Lker;->a:Lkca;

    iget-object v0, p0, Lker;->b:Ljava/util/List;

    sget-object v1, Lkee;->d:Ltnl;

    invoke-static {v0, v1}, Lajkv;->a(Ljava/util/List;Ltnl;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    new-array p2, p2, [Lkby;

    invoke-interface {v0, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lkby;

    iput-object p2, p1, Lkca;->e:[Lkby;

    return-void
.end method


# virtual methods
.method public final a()Lciu;
    .locals 1

    iget-object v0, p0, Lker;->a:Lkca;

    iget-object v0, v0, Lkca;->b:Lciu;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lker;->a:Lkca;

    .line 2
    iget-object v0, v0, Lkca;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lker;->a:Lkca;

    .line 2
    iget v0, v0, Lkca;->d:I

    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lker;->a:Lkca;

    .line 2
    iget-boolean v0, v0, Lkca;->v:Z

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lker;->a:Lkca;

    .line 2
    iget-object v0, v0, Lkca;->z:Ljava/lang/String;

    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lker;->a:Lkca;

    .line 2
    iget v0, v0, Lkca;->f:I

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lker;->a:Lkca;

    .line 2
    iget-object v0, v0, Lkca;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lker;->a:Lkca;

    .line 2
    iget-object v0, v0, Lkca;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lker;->a:Lkca;

    .line 2
    iget v0, v0, Lkca;->i:I

    return v0
.end method

.method public final j()Lojt;
    .locals 1

    iget-object v0, p0, Lker;->a:Lkca;

    iget-object v0, v0, Lkca;->j:Lojt;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lker;->a:Lkca;

    .line 2
    iget-object v0, v0, Lkca;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lker;->a:Lkca;

    .line 2
    iget-boolean v0, v0, Lkca;->m:Z

    return v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget-object v0, p0, Lker;->a:Lkca;

    .line 2
    iget v0, v0, Lkca;->t:I

    return v0
.end method

.method public final n()Lkev;
    .locals 2

    new-instance v0, Lkev;

    iget-object v1, p0, Lker;->a:Lkca;

    iget-object v1, v1, Lkca;->n:Lkbw;

    invoke-direct {v0, v1}, Lkev;-><init>(Lkbw;)V

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lker;->a:Lkca;

    .line 2
    iget-object v0, v0, Lkca;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Landroid/content/Intent;
    .locals 4

    .line 1
    iget-object v0, p0, Lker;->a:Lkca;

    .line 2
    iget v1, v0, Lkca;->a:I

    and-int/lit16 v1, v1, 0x4000

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, v0, Lkca;->u:Ljava/lang/String;

    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-static {v0, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 6
    invoke-static {v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "Could not parse string as WebAPK notification intent: %s"

    .line 7
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v2
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lker;->a:Lkca;

    .line 2
    iget-object v0, v0, Lkca;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final r()I
    .locals 2

    iget-object v0, p0, Lker;->a:Lkca;

    iget-object v0, v0, Lkca;->A:Lkbv;

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    sget-object v1, Lkeq;->a:Lj$/util/function/Function;

    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Lj$/util/function/Function;)Lj$/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final s()Lj$/util/Optional;
    .locals 1

    iget-object v0, p0, Lker;->a:Lkca;

    iget-object v0, v0, Lkca;->A:Lkbv;

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public final t()[Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lker;->a:Lkca;

    iget-object v0, v0, Lkca;->q:[Ljava/lang/String;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    .line 2
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lker;->a:Lkca;

    invoke-static {v0}, Lafod;->a(Lafob;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-object v0, p0, Lker;->a:Lkca;

    .line 2
    iget-wide v0, v0, Lkca;->s:J

    return-wide v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lker;->a:Lkca;

    .line 2
    iget-object v0, v0, Lkca;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "package_name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lker;->a:Lkca;

    .line 2
    iget-object v1, v1, Lkca;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lker;->a:Lkca;

    .line 4
    iget v1, v1, Lkca;->d:I

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lker;->a:Lkca;

    .line 6
    iget v1, v1, Lkca;->i:I

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lker;->a:Lkca;

    .line 8
    iget-object v1, v1, Lkca;->p:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", account_name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lker;->a:Lkca;

    .line 10
    iget-object v1, v1, Lkca;->g:Ljava/lang/String;

    .line 11
    invoke-static {v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lker;->a:Lkca;

    .line 12
    iget v1, v1, Lkca;->t:I

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lker;->a:Lkca;

    iget-object v1, v1, Lkca;->A:Lkbv;

    if-eqz v1, :cond_0

    const-string v1, ", groupInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lker;->a:Lkca;

    iget-object v1, v1, Lkca;->A:Lkbv;

    .line 14
    iget-object v1, v1, Lkbv;->c:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lker;->a:Lkca;

    iget-object v1, v1, Lkca;->A:Lkbv;

    .line 16
    iget v1, v1, Lkbv;->b:I

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    :cond_0
    iget-object v1, p0, Lker;->b:Ljava/util/List;

    if-eqz v1, :cond_2

    const-string v1, ", constraints=("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-object v1, p0, Lker;->b:Ljava/util/List;

    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkee;

    invoke-virtual {v2}, Lkee;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, ")"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    .line 2
    iget-object p2, p0, Lker;->a:Lkca;

    .line 3
    invoke-static {p2}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method

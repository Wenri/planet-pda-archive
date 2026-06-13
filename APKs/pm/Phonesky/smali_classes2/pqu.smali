.class public final Lpqu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lpwb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpqt;

    invoke-direct {v0}, Lpqt;-><init>()V

    sput-object v0, Lpqu;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ltmb;->a(Landroid/os/Parcel;)Lafob;

    move-result-object p1

    check-cast p1, Lpwb;

    iput-object p1, p0, Lpqu;->a:Lpwb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZLjava/lang/String;ZLjava/lang/String;IILojt;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpwb;

    invoke-direct {v0}, Lpwb;-><init>()V

    iget v1, v0, Lpwb;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lpwb;->a:I

    iput p3, v0, Lpwb;->d:I

    or-int/lit8 p3, v1, 0x20

    iput p3, v0, Lpwb;->a:I

    iput p5, v0, Lpwb;->g:I

    or-int/lit16 p3, p3, 0x80

    iput p3, v0, Lpwb;->a:I

    iput-boolean p8, v0, Lpwb;->i:Z

    or-int/lit16 p3, p3, 0x1000

    iput p3, v0, Lpwb;->a:I

    iput-boolean p6, v0, Lpwb;->n:Z

    const/4 p3, 0x0

    if-eqz p10, :cond_1

    add-int/lit8 p5, p10, -0x1

    if-eqz p10, :cond_0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_0

    :cond_0
    throw p3

    :cond_1
    :goto_0
    iput-object p3, v0, Lpwb;->p:Ljava/lang/Integer;

    iget p3, v0, Lpwb;->a:I

    or-int/lit16 p3, p3, 0x2000

    iput p3, v0, Lpwb;->a:I

    invoke-virtual {v0, p11}, Lpwb;->a(I)Lpwb;

    iput-object v0, p0, Lpqu;->a:Lpwb;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, p0, Lpqu;->a:Lpwb;

    if-eqz p1, :cond_2

    iget p5, p3, Lpwb;->a:I

    or-int/lit8 p5, p5, 0x8

    iput p5, p3, Lpwb;->a:I

    iput-object p1, p3, Lpwb;->e:Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_3
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lpqu;->a:Lpwb;

    if-eqz p2, :cond_4

    iget p3, p1, Lpwb;->a:I

    or-int/lit8 p3, p3, 0x2

    iput p3, p1, Lpwb;->a:I

    iput-object p2, p1, Lpwb;->c:Ljava/lang/String;

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_5
    :goto_2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lpqu;->a:Lpwb;

    if-eqz p4, :cond_6

    iget p2, p1, Lpwb;->a:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p1, Lpwb;->a:I

    iput-object p4, p1, Lpwb;->f:Ljava/lang/String;

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_7
    :goto_3
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lpqu;->a:Lpwb;

    if-eqz p7, :cond_8

    iget p2, p1, Lpwb;->a:I

    or-int/lit8 p2, p2, 0x40

    iput p2, p1, Lpwb;->a:I

    iput-object p7, p1, Lpwb;->h:Ljava/lang/String;

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_9
    :goto_4
    invoke-static {p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lpqu;->a:Lpwb;

    if-eqz p9, :cond_a

    iget p2, p1, Lpwb;->a:I

    or-int/lit16 p2, p2, 0x100

    iput p2, p1, Lpwb;->a:I

    iput-object p9, p1, Lpwb;->j:Ljava/lang/String;

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_b
    :goto_5
    if-nez p12, :cond_c

    goto :goto_6

    .line 3
    :cond_c
    iget-object p1, p0, Lpqu;->a:Lpwb;

    iput-object p12, p1, Lpwb;->l:Lojt;

    .line 2
    :goto_6
    iget-object p1, p0, Lpqu;->a:Lpwb;

    new-instance p2, Lpvy;

    invoke-direct {p2}, Lpvy;-><init>()V

    iput-object p2, p1, Lpwb;->o:Lpvy;

    return-void
.end method

.method public static b(I)I
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    return v2

    :cond_2
    return v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lpqu;->a:Lpwb;

    .line 2
    iget v1, v0, Lpwb;->a:I

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, v0, Lpwb;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final a(I)V
    .locals 2

    .line 4
    iget-object v0, p0, Lpqu;->a:Lpwb;

    .line 5
    iget v1, v0, Lpwb;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lpwb;->a:I

    iput p1, v0, Lpwb;->b:I

    return-void
.end method

.method public final a(Lpvy;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lpqu;->a:Lpwb;

    iput-object p1, v0, Lpwb;->o:Lpvy;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 2
    iget-object v0, p0, Lpqu;->a:Lpwb;

    .line 3
    iget v1, v0, Lpwb;->a:I

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, v0, Lpwb;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpqu;->a:Lpwb;

    .line 2
    iget v0, v0, Lpwb;->b:I

    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpqu;->a:Lpwb;

    .line 2
    iget v0, v0, Lpwb;->d:I

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lpqu;->a:Lpwb;

    .line 2
    iget v1, v0, Lpwb;->a:I

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, v0, Lpwb;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpqu;->a:Lpwb;

    .line 2
    iget v0, v0, Lpwb;->g:I

    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpqu;->a:Lpwb;

    .line 2
    iget-boolean v0, v0, Lpwb;->n:Z

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lpqu;->a:Lpwb;

    .line 2
    iget v1, v0, Lpwb;->a:I

    and-int/lit8 v1, v1, 0x40

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, v0, Lpwb;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpqu;->a:Lpwb;

    .line 2
    iget-boolean v0, v0, Lpwb;->i:Z

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lpqu;->a:Lpwb;

    .line 2
    iget v1, v0, Lpwb;->a:I

    and-int/lit16 v1, v1, 0x100

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, v0, Lpwb;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Lojt;
    .locals 1

    iget-object v0, p0, Lpqu;->a:Lpwb;

    iget-object v0, v0, Lpwb;->l:Lojt;

    return-object v0
.end method

.method public final l()Lpvy;
    .locals 1

    iget-object v0, p0, Lpqu;->a:Lpwb;

    iget-object v0, v0, Lpwb;->o:Lpvy;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpqu;->o()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PackageSetupSession received non-Setup Restore type"

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "unknown"

    return-object v0

    :cond_0
    const-string v0, "recommended"

    return-object v0

    :cond_1
    const-string v0, "restore_vpa"

    return-object v0

    :cond_2
    const-string v0, "restore"

    return-object v0

    :cond_3
    const/4 v0, 0x0

    .line 1
    throw v0
.end method

.method public final n()Laiax;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpqu;->o()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PackageSetupSession received non-Setup Restore type"

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Laiax;->a:Laiax;

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Laiax;->e:Laiax;

    return-object v0

    .line 4
    :cond_1
    sget-object v0, Laiax;->c:Laiax;

    return-object v0

    .line 5
    :cond_2
    sget-object v0, Laiax;->b:Laiax;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    .line 1
    throw v0
.end method

.method public final o()I
    .locals 1

    iget-object v0, p0, Lpqu;->a:Lpwb;

    iget-object v0, v0, Lpwb;->p:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ladzp;->c(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final p()I
    .locals 1

    iget-object v0, p0, Lpqu;->a:Lpwb;

    iget-object v0, v0, Lpwb;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ladxc;->c(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final q()I
    .locals 1

    iget-object v0, p0, Lpqu;->a:Lpwb;

    iget-object v0, v0, Lpwb;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Laeal;->c(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lpqu;->a()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lpqu;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lpqu;->d()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Lpqu;->f()I

    move-result v3

    .line 5
    invoke-virtual {p0}, Lpqu;->g()Z

    move-result v4

    .line 6
    invoke-virtual {p0}, Lpqu;->i()Z

    move-result v5

    .line 7
    invoke-virtual {p0}, Lpqu;->o()I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2

    const/4 v7, 0x3

    if-eq v6, v7, :cond_1

    const/4 v7, 0x4

    if-eq v6, v7, :cond_0

    const-string v6, "null"

    goto :goto_0

    :cond_0
    const-string v6, "RECOMMENDED"

    goto :goto_0

    :cond_1
    const-string v6, "PAI"

    goto :goto_0

    :cond_2
    const-string v6, "RESTORE"

    goto :goto_0

    :cond_3
    const-string v6, "NONE"

    .line 8
    :goto_0
    invoke-virtual {p0}, Lpqu;->p()I

    move-result v7

    add-int/lit8 v8, v7, -0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_5

    .line 9
    invoke-virtual {p0}, Lpqu;->q()I

    move-result v7

    add-int/lit8 v10, v7, -0x1

    if-eqz v7, :cond_4

    .line 10
    invoke-virtual {p0}, Lpqu;->c()I

    move-result v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    add-int/lit16 v9, v9, 0xa0

    add-int/2addr v9, v11

    add-int/2addr v9, v12

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "PackageSetupStatus(package="

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", account="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", v="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pri="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ibsc="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", vis="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", restoreType="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", net="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", att="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 11
    :cond_4
    throw v9

    .line 12
    :cond_5
    throw v9
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lpqu;->a:Lpwb;

    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method

.class public final synthetic Ltoc;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# instance fields
.field private final a:Landroid/content/pm/PackageInfo;

.field private final b:[B

.field private final c:Ltxi;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageInfo;[BLtxi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoc;->a:Landroid/content/pm/PackageInfo;

    iput-object p2, p0, Ltoc;->b:[B

    iput-object p3, p0, Ltoc;->c:Ltxi;

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ltoc;->a:Landroid/content/pm/PackageInfo;

    iget-object v1, p0, Ltoc;->b:[B

    iget-object v2, p0, Ltoc;->c:Ltxi;

    .line 2
    invoke-interface {p1}, Luha;->d()Lfnh;

    move-result-object v3

    iget-object v4, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v3, v4}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object v3

    .line 3
    invoke-static {v3}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lufl;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_0

    new-array p1, v5, [Ljava/lang/Object;

    .line 4
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    aput-object v0, p1, v4

    const-string v0, "No installation state for package %s"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto/16 :goto_1

    :cond_0
    iget-wide v7, v3, Lufl;->c:J

    iget-wide v9, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v11, v7, v9

    if-eqz v11, :cond_1

    new-array p1, v5, [Ljava/lang/Object;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    aput-object v0, p1, v4

    const-string v0, "Package %s has been updated since last installation state"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {v6}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, v3, Lufl;->d:[B

    .line 8
    iget-object v4, v3, Lufl;->k:[[B

    if-eqz v4, :cond_3

    array-length v5, v4

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 15
    aget-object v4, v4, v5

    .line 16
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v3, Lufl;->k:[[B

    invoke-static {v4, v1}, Lcom/google/android/finsky/verifier/impl/ApkCorruptionExperimentHygieneJob;->a([[B[B)[[B

    move-result-object v4

    iput-object v4, v3, Lufl;->k:[[B

    .line 17
    iget-object v4, v3, Lufl;->b:Ljava/lang/String;

    .line 18
    iget-object v5, v3, Lufl;->k:[[B

    array-length v5, v5

    .line 19
    invoke-static {v1, v0, v4, v5}, Lcom/google/android/finsky/verifier/impl/ApkCorruptionExperimentHygieneJob;->a([B[BLjava/lang/String;I)Lahuv;

    move-result-object v0

    .line 20
    invoke-static {v2, v0}, Lcom/google/android/finsky/verifier/impl/ApkCorruptionExperimentHygieneJob;->a(Ltxi;Lahuv;)V

    .line 21
    invoke-interface {p1}, Luha;->d()Lfnh;

    move-result-object p1

    invoke-interface {p1, v3}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_1

    .line 8
    :cond_3
    :goto_0
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v3, Lufl;->k:[[B

    invoke-static {v4, v1}, Lcom/google/android/finsky/verifier/impl/ApkCorruptionExperimentHygieneJob;->a([[B[B)[[B

    move-result-object v4

    iput-object v4, v3, Lufl;->k:[[B

    .line 9
    iget-object v4, v3, Lufl;->b:Ljava/lang/String;

    .line 10
    iget-object v5, v3, Lufl;->k:[[B

    array-length v5, v5

    .line 11
    invoke-static {v1, v0, v4, v5}, Lcom/google/android/finsky/verifier/impl/ApkCorruptionExperimentHygieneJob;->a([B[BLjava/lang/String;I)Lahuv;

    move-result-object v0

    .line 12
    invoke-static {v2, v0}, Lcom/google/android/finsky/verifier/impl/ApkCorruptionExperimentHygieneJob;->a(Ltxi;Lahuv;)V

    .line 13
    invoke-interface {p1}, Luha;->d()Lfnh;

    move-result-object p1

    invoke-interface {p1, v3}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_1

    .line 14
    :cond_4
    sget-object p1, Lahzf;->hh:Lahzf;

    invoke-virtual {v2, p1}, Ltxi;->a(Lahzf;)V

    invoke-static {v6}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_1
    return-object p1
.end method

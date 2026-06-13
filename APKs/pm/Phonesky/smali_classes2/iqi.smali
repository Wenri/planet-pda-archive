.class public final Liqi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lipz;


# instance fields
.field private final a:Ltjy;

.field private final b:Lijv;

.field private final c:Ljava/lang/String;

.field private final d:Lagnn;

.field private final e:Lagnu;


# direct methods
.method public constructor <init>(Ltjy;Lijv;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liqi;->a:Ltjy;

    iput-object p2, p0, Liqi;->b:Lijv;

    iput-object p3, p0, Liqi;->c:Ljava/lang/String;

    .line 2
    iget-object p1, p0, Liqi;->c:Ljava/lang/String;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p3, p0, Liqi;->a:Ltjy;

    invoke-virtual {p3, p1}, Ltjy;->c(Ljava/lang/String;)Lagwf;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p1, Lagwf;->c:Lagnn;

    goto :goto_0

    :cond_0
    move-object p1, p2

    .line 4
    :goto_0
    iput-object p1, p0, Liqi;->d:Lagnn;

    .line 5
    iget-object p1, p0, Liqi;->d:Lagnn;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lagnn;->a:Lagnl;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lagnl;->a:[Lagnu;

    if-eqz p1, :cond_3

    array-length p3, p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p3, :cond_3

    aget-object v1, p1, v0

    iget-object v2, v1, Lagnu;->b:Loit;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, v2, Loit;->r:Loin;

    if-eqz v2, :cond_2

    iget-object v2, v2, Loin;->k:Lahbi;

    if-eqz v2, :cond_2

    .line 6
    iget-boolean v2, v2, Lahbi;->b:Z

    if-eqz v2, :cond_2

    move-object p2, v1

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 7
    :cond_3
    :goto_3
    iput-object p2, p0, Liqi;->e:Lagnu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lagnu;
    .locals 5

    .line 1
    invoke-virtual {p0}, Liqi;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Liqi;->d:Lagnn;

    iget-object v0, v0, Lagnn;->a:Lagnl;

    iget-object v0, v0, Lagnl;->a:[Lagnu;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lagnu;->b:Loit;

    .line 2
    iget-object v4, v4, Loit;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Liqi;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Lafgu;)Z
    .locals 3

    .line 5
    iget-object v0, p0, Liqi;->b:Lijv;

    iget-object v1, p0, Liqi;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-wide/32 v1, 0xc05356

    .line 6
    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result p1

    return p1

    :cond_1
    const-wide/32 v1, 0xc05354

    .line 7
    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result p1

    return p1

    :cond_2
    const-wide/32 v1, 0xc05355

    .line 8
    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result p1

    return p1
.end method

.method public final b()Lagnn;
    .locals 1

    .line 1
    iget-object v0, p0, Liqi;->d:Lagnn;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Liqi;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AccountName should never be null to save consistency token."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Looe;

    invoke-direct {v0}, Looe;-><init>()V

    iget v1, v0, Looe;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Looe;->b:I

    const-string v1, "X-DFE-Family-Consistency-Token"

    iput-object v1, v0, Looe;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Looe;->a(Ljava/lang/String;)Looe;

    iget-object p1, p0, Liqi;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Ltjy;->a(Ljava/lang/String;Looe;)V

    :cond_1
    return-void
.end method

.method public final c()Lagnu;
    .locals 1

    iget-object v0, p0, Liqi;->e:Lagnu;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Liqi;->e:Lagnu;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final e()Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Liqi;->e:Lagnu;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lagnu;->b()I

    move-result v0

    const/4 v3, 0x6

    if-ne v0, v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Liqi;->e:Lagnu;

    if-eqz v0, :cond_2

    .line 5
    iget-boolean v0, v0, Lagnu;->c:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final f()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Liqi;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Liqi;->d:Lagnn;

    iget-object v0, v0, Lagnn;->a:Lagnl;

    iget-object v0, v0, Lagnl;->a:[Lagnu;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lagnu;->b()I

    move-result v5

    const/4 v6, 0x6

    if-eq v5, v6, :cond_0

    .line 2
    iget-boolean v4, v4, Lagnu;->c:Z

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Liqi;->a:Ltjy;

    iget-object v1, p0, Liqi;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltjy;->c(Ljava/lang/String;)Lagwf;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v0, Lagwf;->e:Lahcc;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lahcc;->b:Ljava/lang/String;

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Liqi;->e:Lagnu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lagnu;->b()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i()Z
    .locals 4

    iget-object v0, p0, Liqi;->e:Lagnu;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lagnu;->b()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Liqi;->e:Lagnu;

    invoke-virtual {v0}, Lagnu;->b()I

    move-result v0

    const/4 v3, 0x5

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method public final j()Z
    .locals 3

    iget-object v0, p0, Liqi;->b:Lijv;

    iget-object v1, p0, Liqi;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0517c

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    return v0
.end method

.method public final k()Z
    .locals 3

    iget-object v0, p0, Liqi;->b:Lijv;

    iget-object v1, p0, Liqi;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc075ec

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    return v0
.end method

.method public final l()Z
    .locals 2

    iget-object v0, p0, Liqi;->d:Lagnn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lagnn;->b()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Liqi;->d:Lagnn;

    invoke-virtual {v0}, Lagnn;->c()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m()Z
    .locals 6

    .line 1
    iget-object v0, p0, Liqi;->d:Lagnn;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lffc;->aY:Lffn;

    iget-object v2, p0, Liqi;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Liqi;->d:Lagnn;

    .line 3
    iget-wide v4, v0, Lagnn;->b:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Liqi;->d:Lagnn;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Liqi;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Liqi;->m()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Liqi;->d:Lagnn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "No family info while dismissing paused edu card."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    sget-object v0, Lffc;->aY:Lffn;

    iget-object v1, p0, Liqi;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    iget-object v1, p0, Liqi;->d:Lagnn;

    .line 3
    iget-wide v1, v1, Lagnn;->b:J

    .line 4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Liqi;->d:Lagnn;

    if-nez v0, :cond_0

    const-string v0, "Null familyInfo"

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lagnn;->b()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Liqi;->d:Lagnn;

    .line 5
    invoke-virtual {v0}, Lagnn;->c()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v2, 0x37

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Family status: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nInactive Reason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    :goto_0
    invoke-virtual {p0}, Liqi;->g()Z

    move-result v1

    .line 3
    invoke-virtual {p0}, Liqi;->j()Z

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x31

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nTos Accepted: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nOnboarding Experiment: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 6
    :cond_1
    throw v2

    .line 7
    :cond_2
    throw v2
.end method

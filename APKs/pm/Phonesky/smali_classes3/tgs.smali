.class public final Ltgs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lkcn;

.field private final b:Ldnd;


# direct methods
.method public constructor <init>(Lkcn;Ldnd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgs;->a:Lkcn;

    iput-object p2, p0, Ltgs;->b:Ldnd;

    return-void
.end method

.method private static a(Lnir;)Z
    .locals 2

    .line 1
    const-string v0, "DevTriggeredUpdates"

    const-string v1, "enable_update_discovered_version_code_read_and_write_to_autoupate_store"

    invoke-interface {p0, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "disable_update_discovered_version_code_write_to_installerdatastore"

    .line 2
    invoke-interface {p0, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Lhdc;Ljava/lang/String;Lnex;Lijv;Lnir;)V
    .locals 9

    .line 3
    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object v2

    .line 5
    iget-boolean v2, v2, Lohb;->r:Z

    .line 6
    iget-object v3, p0, Ltgs;->a:Lkcn;

    invoke-interface {v3, v1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 7
    iget v5, v3, Lkcl;->r:I

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v6, v5, 0x1

    if-eq v2, v6, :cond_2

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    .line 9
    :goto_1
    iget-object v3, p0, Ltgs;->a:Lkcn;

    and-int/lit8 v5, v5, -0x2

    or-int/2addr v2, v5

    invoke-interface {v3, v1, v2}, Lkcn;->e(Ljava/lang/String;I)V

    .line 10
    :cond_2
    iget-object v1, p0, Ltgs;->a:Lkcn;

    invoke-interface {v1, v0}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lkcl;->p:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1, p2}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_4

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    aput-object v0, v1, v3

    const-string v5, "Capture account %s for next update of %s"

    .line 12
    invoke-static {v5, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v1, p0, Ltgs;->a:Lkcn;

    invoke-interface {v1, v0, p2}, Lkcn;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_4
    new-instance p2, Lohb;

    invoke-direct {p2}, Lohb;-><init>()V

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object v0

    iget-object v0, v0, Lohb;->o:[Loiy;

    iput-object v0, p2, Lohb;->o:[Loiy;

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object v0

    iget-object v0, v0, Lohb;->f:[Ljava/lang/String;

    iput-object v0, p2, Lohb;->f:[Ljava/lang/String;

    invoke-virtual {p1}, Lhdc;->W()Lojt;

    move-result-object v0

    iput-object v0, p2, Lohb;->x:Lojt;

    iget-object v0, p0, Ltgs;->a:Lkcn;

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object v1

    .line 15
    iget-object v1, v1, Lohb;->l:Ljava/lang/String;

    .line 16
    invoke-interface {v0, v1, p2}, Lkcn;->a(Ljava/lang/String;Lohb;)V

    .line 17
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p2

    .line 18
    iget-object p2, p2, Lohb;->l:Ljava/lang/String;

    .line 19
    sget-object v0, Lnev;->c:Lnev;

    invoke-interface {p3, p2, v0}, Lnex;->a(Ljava/lang/String;Lnev;)Lnet;

    move-result-object p3

    iget-object v0, p0, Ltgs;->a:Lkcn;

    invoke-interface {v0, p2}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-nez v0, :cond_5

    move-wide v7, v5

    goto :goto_3

    .line 40
    :cond_5
    iget-wide v7, v0, Lkcl;->D:J

    .line 21
    :goto_3
    invoke-static {p5}, Ltgs;->a(Lnir;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Ltgs;->b:Ldnd;

    invoke-interface {v0, p2}, Ldnd;->b(Ljava/lang/String;)Laeek;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Laeek;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_6
    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_4

    .line 39
    :cond_7
    iget v0, v0, Lkcl;->E:I

    .line 22
    :goto_4
    new-instance v1, Ldfx;

    invoke-direct {v1, p4}, Ldfx;-><init>(Lijv;)V

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p4

    invoke-virtual {v1, p4}, Ldfx;->a(Lohb;)Ldfx;

    invoke-virtual {v1, p3}, Ldfx;->a(Lnet;)Ldfx;

    invoke-virtual {v1}, Ldfx;->e()Z

    move-result p3

    if-eqz p3, :cond_8

    move p1, v0

    goto :goto_6

    :cond_8
    cmp-long p3, v7, v5

    if-nez p3, :cond_9

    .line 32
    invoke-static {}, Ltlu;->a()J

    move-result-wide p3

    move-wide v5, p3

    goto :goto_5

    :cond_9
    move-wide v5, v7

    .line 33
    :goto_5
    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    .line 34
    iget p1, p1, Lohb;->c:I

    :goto_6
    cmp-long p3, v5, v7

    if-eqz p3, :cond_a

    goto :goto_7

    :cond_a
    if-eq p1, v0, :cond_d

    :goto_7
    const/4 p3, 0x5

    new-array p3, p3, [Ljava/lang/Object;

    aput-object p2, p3, v4

    .line 24
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    aput-object p4, p3, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    aput-object p4, p3, v2

    const/4 p4, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, p4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v0, 0x4

    aput-object p4, p3, v0

    const-string v0, "Package %s staleness changed from %d to %d or available version changed from %d to %d"

    .line 25
    invoke-static {v0, p3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    new-instance p3, Lkco;

    invoke-direct {p3, p2}, Lkco;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p3, v5, v6}, Lkco;->a(J)Lkco;

    const-string v0, "DevTriggeredUpdates"

    const-string v1, "enable_update_discovered_version_code_write_to_autoupate_store"

    invoke-interface {p5, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p5}, Ltgs;->a(Lnir;)Z

    move-result p5

    if-eqz p5, :cond_b

    goto :goto_8

    .line 31
    :cond_b
    iget-object p1, p3, Lkco;->a:Landroid/content/ContentValues;

    const-string p2, "update_discovered_version_code"

    invoke-virtual {p1, p2, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_9

    .line 27
    :cond_c
    :goto_8
    iget-object p4, p0, Ltgs;->b:Ldnd;

    invoke-interface {p4, p2, p1}, Ldnd;->b(Ljava/lang/String;I)V

    .line 30
    :goto_9
    iget-object p1, p0, Ltgs;->a:Lkcn;

    invoke-interface {p1, p3}, Lkcn;->a(Lkco;)V

    :cond_d
    return-void
.end method

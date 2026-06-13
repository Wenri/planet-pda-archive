.class final Ltxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Lufa;

.field private final synthetic c:Ltwy;


# direct methods
.method constructor <init>(Ltwy;ZLufa;)V
    .locals 0

    iput-object p1, p0, Ltxb;->c:Ltwy;

    iput-boolean p2, p0, Ltxb;->a:Z

    iput-object p3, p0, Ltxb;->b:Lufa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Ltxb;->c:Ltwy;

    iget-object v1, v0, Ltwy;->e:Ltvw;

    iget-boolean v8, p0, Ltxb;->a:Z

    iget-object v0, v0, Ltwy;->c:Lucl;

    invoke-virtual {v0}, Lucl;->d()[B

    move-result-object v10

    .line 2
    iget-object v0, v1, Ltvw;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {v1}, Ltvw;->bI_()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v13, 0x0

    aput-object v2, v0, v13

    iget v2, v1, Ltvw;->m:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v12

    const-string v2, "User selected %d for id=%d"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v1}, Ltvw;->bI_()I

    move-result v0

    if-ne v0, v12, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    .line 4
    :goto_0
    iget-object v2, v1, Ltvw;->f:Lucd;

    iget-object v0, v1, Ltvw;->a:Laijq;

    .line 5
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbau;

    iget-object v4, v1, Ltvw;->n:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    .line 6
    invoke-virtual/range {v2 .. v10}, Lucd;->a(Lbau;Ljava/lang/String;IIZZZ[B)Luef;

    move-result-object v0

    .line 7
    iget-object v2, v1, Ltvw;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    sget-object v2, Lffb;->bZ:Lacuw;

    .line 9
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 10
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Ltvw;->B:Lttc;

    invoke-virtual {v1, v0}, Lttc;->a(Luef;)Lttc;

    .line 11
    :cond_1
    iget-object v0, p0, Ltxb;->c:Ltwy;

    iget-object v0, v0, Ltwy;->e:Ltvw;

    .line 12
    invoke-virtual {v0}, Ltvw;->n()I

    move-result v0

    if-ne v0, v12, :cond_9

    .line 13
    iget-object v0, p0, Ltxb;->c:Ltwy;

    iget-object v0, v0, Ltwy;->c:Lucl;

    invoke-virtual {v0}, Lucl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lttr;->a(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Ltxb;->c:Ltwy;

    iget-object v1, v1, Ltwy;->e:Ltvw;

    .line 14
    iget-object v2, v1, Ltvw;->j:Ltxh;

    iget-object v1, v1, Ltvw;->b:Lhau;

    .line 15
    invoke-virtual {v2, v1, v0}, Ltxh;->a(Lhau;Z)V

    .line 16
    iget-object v0, p0, Ltxb;->c:Ltwy;

    iget-object v1, v0, Ltwy;->c:Lucl;

    iget v0, v0, Ltwy;->d:I

    .line 17
    sget-object v2, Lffb;->cN:Lacuw;

    .line 18
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x6

    if-eqz v2, :cond_4

    .line 20
    sget-object v2, Lffb;->cZ:Lacuw;

    .line 21
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    .line 23
    invoke-virtual {v1}, Lucl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lttr;->c(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v12

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    if-eq v0, v3, :cond_4

    .line 54
    :cond_3
    iget-object v0, p0, Ltxb;->c:Ltwy;

    iget-object v0, v0, Ltwy;->e:Ltvw;

    .line 55
    iget-object v0, v0, Ltvw;->h:Laijq;

    .line 56
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltth;

    invoke-virtual {v0}, Ltth;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Ltxb;->c:Ltwy;

    iget-object v1, v1, Ltwy;->e:Ltvw;

    .line 57
    iget-object v1, v1, Ltvw;->n:Ljava/lang/String;

    const-string v2, "package_name"

    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ltxb;->b:Lufa;

    iget-object v1, v1, Lufa;->e:Ludq;

    iget-object v1, v1, Ludq;->b:Lafin;

    invoke-virtual {v1}, Lafin;->d()[B

    move-result-object v1

    const-string v2, "digest"

    .line 60
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 61
    iget-object v1, p0, Ltxb;->c:Ltwy;

    iget-object v1, v1, Ltwy;->c:Lucl;

    invoke-virtual {v1}, Lucl;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "threat_type"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ltxb;->c:Ltwy;

    iget-object v1, v1, Ltwy;->c:Lucl;

    invoke-virtual {v1}, Lucl;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "description_string"

    .line 62
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    iget-object v1, p0, Ltxb;->c:Ltwy;

    iget-object v1, v1, Ltwy;->e:Ltvw;

    .line 64
    iget-object v1, v1, Ltvw;->h:Laijq;

    .line 65
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltth;

    invoke-virtual {v1}, Ltth;->b()Lzec;

    move-result-object v1

    invoke-virtual {v1, v12, v0}, Lzec;->a(ILandroid/os/Bundle;)Laaoh;

    .line 24
    :cond_4
    :goto_1
    iget-object v0, p0, Ltxb;->c:Ltwy;

    iget-object v1, v0, Ltwy;->c:Lucl;

    iget v2, v0, Ltwy;->d:I

    iget-object v0, v0, Ltwy;->e:Ltvw;

    .line 25
    iget-object v0, v0, Ltvw;->c:Lijv;

    .line 26
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v4, 0xc11b8a

    invoke-interface {v0, v4, v5}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lffb;->co:Lacuw;

    .line 27
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 29
    :cond_5
    sget-object v0, Lffb;->cZ:Lacuw;

    .line 30
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    .line 32
    invoke-virtual {v1}, Lucl;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lttr;->c(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v12

    if-nez v0, :cond_7

    goto :goto_2

    :cond_6
    if-eq v2, v3, :cond_8

    .line 53
    invoke-static {v1}, Lttr;->c(Lucl;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 38
    :cond_7
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.vending.verifier.intent.action.SEND_TO_VOLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "scan_type"

    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ltxb;->c:Ltwy;

    iget-object v2, v2, Ltwy;->c:Lucl;

    .line 39
    invoke-virtual {v2}, Lucl;->o()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Laeiq;->a(Ljava/lang/Object;)Laeiq;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "verdicts"

    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putIntegerArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 41
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ltxb;->c:Ltwy;

    iget-object v2, v2, Ltwy;->c:Lucl;

    .line 42
    invoke-virtual {v2}, Lucl;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "threat_types"

    .line 43
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 44
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ltxb;->b:Lufa;

    iget-object v2, v2, Lufa;->e:Ludq;

    .line 45
    iget-object v2, v2, Ludq;->b:Lafin;

    .line 46
    invoke-virtual {v2}, Lafin;->d()[B

    move-result-object v2

    .line 47
    invoke-static {v2}, Ltln;->a([B)Ljava/lang/String;

    move-result-object v2

    .line 48
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "digests"

    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 50
    iget-object v1, p0, Ltxb;->c:Ltwy;

    iget-object v1, v1, Ltwy;->e:Ltvw;

    .line 51
    iget-object v1, v1, Ltvw;->k:Lcom/google/android/finsky/verifier/impl/PackageVerificationService;

    .line 52
    invoke-static {v1, v0}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 33
    :cond_8
    :goto_2
    iget-object v0, p0, Ltxb;->c:Ltwy;

    iget-object v1, v0, Ltwy;->e:Ltvw;

    .line 34
    iget-boolean v2, v1, Ltvw;->q:Z

    if-eqz v2, :cond_a

    .line 35
    iget-object v0, v0, Ltwy;->c:Lucl;

    invoke-virtual {v0}, Lucl;->d()[B

    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Ltvw;->a([B)V

    goto :goto_3

    .line 66
    :cond_9
    iget-object v0, p0, Ltxb;->c:Ltwy;

    iget-object v0, v0, Ltwy;->e:Ltvw;

    .line 67
    invoke-virtual {v0}, Ltvw;->n()I

    move-result v0

    if-ne v0, v11, :cond_a

    .line 68
    sget-object v0, Lffb;->cN:Lacuw;

    .line 69
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Ltxb;->c:Ltwy;

    iget-object v0, v0, Ltwy;->e:Ltvw;

    .line 71
    iget-object v0, v0, Ltvw;->h:Laijq;

    .line 72
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltth;

    invoke-virtual {v0}, Ltth;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Ltxb;->c:Ltwy;

    iget-object v0, v0, Ltwy;->e:Ltvw;

    .line 73
    iget-object v0, v0, Ltvw;->h:Laijq;

    .line 74
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltth;

    invoke-virtual {v0}, Ltth;->b()Lzec;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lzec;->a(ILandroid/os/Bundle;)Laaoh;

    .line 37
    :cond_a
    :goto_3
    iget-object v0, p0, Ltxb;->c:Ltwy;

    iget-object v0, v0, Ltwy;->e:Ltvw;

    invoke-virtual {v0}, Ludf;->i()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ltxb;->a()V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 76
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error occurred while updating user decision."

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Ltxb;->a()V

    return-void
.end method

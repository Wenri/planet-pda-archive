.class final Ltrl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Ltri;


# direct methods
.method constructor <init>(Ltri;)V
    .locals 0

    iput-object p1, p0, Ltrl;->a:Ltri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lucl;

    .line 2
    :try_start_0
    iget-object v0, p0, Ltrl;->a:Ltri;

    .line 3
    iget-object v0, v0, Ltri;->f:Laijq;

    .line 4
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltuc;

    invoke-virtual {v0}, Ltuc;->e()Laerx;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lugs;->a(Laerx;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 5
    invoke-virtual {p1}, Lucl;->e()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Ltrl;->a:Ltri;

    .line 8
    iget-object v1, v0, Ltri;->e:Landroid/content/Context;

    iget-object v0, v0, Ltri;->b:Lufa;

    .line 9
    invoke-virtual {p1}, Lucl;->d()[B

    move-result-object p1

    iget-object v2, p0, Ltrl;->a:Ltri;

    .line 10
    iget-object v2, v2, Ltri;->b:Lufa;

    .line 11
    iget-object v2, v2, Lufa;->j:Lufd;

    .line 12
    iget v2, v2, Lufd;->c:I

    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v0, p1, v2, v3}, Lttr;->a(Landroid/content/Context;Lufa;[BIZ)V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    .line 14
    iget-object v0, p0, Ltrl;->a:Ltri;

    .line 15
    iget-object v0, v0, Ltri;->d:Landroid/content/pm/PackageInfo;

    .line 16
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v1, p0, Ltrl;->a:Ltri;

    .line 17
    iget-object v1, v1, Ltri;->e:Landroid/content/Context;

    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltrl;->a:Ltri;

    .line 19
    iget-object v2, v1, Ltri;->e:Landroid/content/Context;

    iget-object v1, v1, Ltri;->d:Landroid/content/pm/PackageInfo;

    .line 20
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    new-instance v11, Ltua;

    .line 21
    invoke-virtual {p1}, Lucl;->d()[B

    move-result-object v4

    iget-object p1, p0, Ltrl;->a:Ltri;

    .line 22
    iget-object v5, p1, Ltri;->e:Landroid/content/Context;

    iget-object v6, p1, Ludf;->N:Lifn;

    iget-object v7, p1, Ltri;->g:Lttc;

    iget-object v8, p1, Ltri;->b:Lufa;

    iget-object p1, p1, Ltri;->f:Laijq;

    .line 23
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Ltuc;

    const/4 v10, 0x1

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Ltua;-><init>([BLandroid/content/Context;Ljava/util/concurrent/Executor;Lttc;Lufa;Ltuc;Z)V

    .line 25
    invoke-static {v2, v0, v1, v11}, Lcom/google/android/finsky/verifier/impl/PackageWarningDialog;->a(Landroid/content/Context;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Ltob;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_2
    :goto_0
    iget-object p1, p0, Ltrl;->a:Ltri;

    invoke-virtual {p1}, Ludf;->i()V

    return-void

    :catchall_0
    move-exception p1

    .line 24
    iget-object v0, p0, Ltrl;->a:Ltri;

    invoke-virtual {v0}, Ludf;->i()V

    throw p1
.end method

.class final synthetic Luar;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Luap;

.field private final b:Lufa;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/CharSequence;


# direct methods
.method constructor <init>(Luap;Lufa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luar;->a:Luap;

    iput-object p2, p0, Luar;->b:Lufa;

    iput-object p3, p0, Luar;->c:Ljava/lang/String;

    iput-object p4, p0, Luar;->d:Ljava/lang/String;

    iput-object p5, p0, Luar;->e:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Luar;->a:Luap;

    iget-object v1, p0, Luar;->b:Lufa;

    iget-object v11, p0, Luar;->c:Ljava/lang/String;

    iget-object v2, p0, Luar;->d:Ljava/lang/String;

    iget-object v3, p0, Luar;->e:Ljava/lang/CharSequence;

    check-cast p1, Lufn;

    const/4 v12, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lufn;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v12

    .line 3
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez p1, :cond_1

    new-array p1, v4, [Ljava/lang/Object;

    iget-object v0, v1, Lufa;->j:Lufd;

    iget-object v0, v0, Lufd;->b:Ljava/lang/String;

    aput-object v0, p1, v5

    const-string v0, "PHA: %s flagged by offline AutoScan was already warned/blocked before."

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-array p1, v4, [Ljava/lang/Object;

    .line 6
    iget-object v6, v1, Lufa;->j:Lufd;

    .line 7
    iget-object v6, v6, Lufd;->b:Ljava/lang/String;

    aput-object v6, p1, v5

    const-string v6, "Offline AutoScan found a new PHA: %s."

    .line 9
    invoke-static {v6, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    sget-object p1, Lffc;->ab:Lffq;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p1, v6}, Lffq;->a(Ljava/lang/Object;)V

    .line 11
    invoke-static {}, Lucl;->p()Luco;

    move-result-object p1

    sget-object v6, Luec;->c:Luec;

    invoke-virtual {p1, v6}, Luco;->a(Luec;)Luco;

    iput-object v11, p1, Luco;->a:Ljava/lang/String;

    invoke-virtual {p1, v5}, Luco;->a(Z)Luco;

    invoke-virtual {p1, v5}, Luco;->a(I)Luco;

    const-string v6, "generic_malware"

    iput-object v6, p1, Luco;->d:Ljava/lang/String;

    invoke-virtual {p1, v5}, Luco;->b(Z)Luco;

    invoke-virtual {p1, v5}, Luco;->c(Z)Luco;

    invoke-virtual {p1, v5}, Luco;->e(Z)Luco;

    invoke-virtual {p1, v4}, Luco;->d(Z)Luco;

    invoke-virtual {p1}, Luco;->a()Lucl;

    move-result-object p1

    iget-object v4, v0, Luap;->b:Ltyf;

    .line 14
    invoke-virtual {v4, v1, p1, v2}, Ltyf;->a(Lufa;Lucl;Ljava/lang/String;)Laerx;

    move-result-object p1

    .line 15
    sget-object v2, Luau;->a:Lqt;

    iget-object v4, v0, Luap;->b:Ltyf;

    .line 16
    iget-object v4, v4, Ludf;->N:Lifn;

    .line 17
    invoke-static {p1, v2, v4}, Ltli;->b(Laerx;Lqt;Ljava/util/concurrent/Executor;)V

    .line 18
    iget-object p1, v1, Lufa;->j:Lufd;

    .line 19
    iget-boolean p1, p1, Lufd;->g:Z

    if-nez p1, :cond_3

    .line 20
    invoke-static {}, Lafci;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Luap;->b:Ltyf;

    .line 21
    iget-object p1, p1, Ltyf;->b:Landroid/content/Context;

    .line 22
    iget-object v2, v1, Lufa;->j:Lufd;

    .line 23
    iget-object v2, v2, Lufd;->b:Ljava/lang/String;

    .line 24
    invoke-static {p1, v2}, Lttr;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    :cond_2
    iget-object p1, v0, Luap;->b:Ltyf;

    iget-object v4, p1, Ltyf;->b:Landroid/content/Context;

    iget-object p1, v1, Lufa;->j:Lufd;

    .line 27
    iget-object v5, p1, Lufd;->b:Ljava/lang/String;

    .line 28
    iget-object p1, v1, Lufa;->e:Ludq;

    .line 29
    iget-object p1, p1, Ludq;->b:Lafin;

    .line 30
    invoke-virtual {p1}, Lafin;->d()[B

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 31
    invoke-static/range {v4 .. v9}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->a(Landroid/content/Context;Ljava/lang/String;[B[BZZ)Landroid/content/Intent;

    move-result-object v7

    .line 32
    iget-object p1, v0, Luap;->b:Ltyf;

    iget-object p1, p1, Ltyf;->b:Landroid/content/Context;

    iget-object v2, v1, Lufa;->j:Lufd;

    .line 34
    iget-object v2, v2, Lufd;->b:Ljava/lang/String;

    .line 35
    iget-object v4, v1, Lufa;->e:Ludq;

    .line 36
    iget-object v4, v4, Ludq;->b:Lafin;

    .line 37
    invoke-virtual {v4}, Lafin;->d()[B

    move-result-object v4

    .line 38
    invoke-static {p1, v2, v4, v12}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->a(Landroid/content/Context;Ljava/lang/String;[B[B)Landroid/app/PendingIntent;

    move-result-object v8

    .line 39
    iget-object p1, v0, Luap;->b:Ltyf;

    .line 40
    iget-object v2, p1, Ltyf;->e:Lmqh;

    .line 41
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p1, v1, Lufa;->j:Lufd;

    .line 42
    iget-object v4, p1, Lufd;->b:Ljava/lang/String;

    const/4 v6, 0x0

    .line 43
    iget-boolean v9, p1, Lufd;->h:Z

    .line 44
    iget-object p1, v0, Luap;->b:Ltyf;

    .line 45
    iget-object p1, p1, Ltyf;->D:Ltxi;

    .line 46
    iget-object v10, p1, Ltxi;->b:Lchz;

    move-object v5, v11

    .line 47
    invoke-interface/range {v2 .. v10}, Lmqh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;Landroid/app/PendingIntent;ZLchz;)V

    const/4 p1, 0x4

    .line 48
    iget-object v2, v0, Luap;->b:Ltyf;

    .line 49
    iget-object v2, v2, Ltyf;->k:Ltuc;

    .line 50
    invoke-static {p1, v2}, Lttr;->a(ILtuc;)V

    .line 51
    iget-object p1, v0, Luap;->b:Ltyf;

    iget-object v2, v1, Lufa;->j:Lufd;

    .line 52
    iget-object v2, v2, Lufd;->b:Ljava/lang/String;

    .line 53
    invoke-virtual {p1, v2, v11}, Ltyf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    sget-object p1, Lffb;->ci:Lacuw;

    .line 55
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Luap;->b:Ltyf;

    iget-object v0, v1, Lufa;->j:Lufd;

    .line 57
    iget-object v3, v0, Lufd;->b:Ljava/lang/String;

    .line 58
    iget v4, v0, Lufd;->c:I

    .line 59
    iget-object v0, v1, Lufa;->e:Ludq;

    .line 60
    iget-object v0, v0, Ludq;->b:Lafin;

    .line 61
    invoke-virtual {v0}, Lafin;->d()[B

    move-result-object v5

    .line 62
    iget-object v2, p1, Ltyf;->B:Lttc;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lttc;->a(Ljava/lang/String;I[BZZZ)Lttc;

    :cond_3
    :goto_1
    return-object v12
.end method

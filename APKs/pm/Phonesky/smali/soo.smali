.class public final Lsoo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field private static final f:Ljava/util/regex/Pattern;

.field private static final g:Landroid/os/Handler;


# instance fields
.field public final a:Lbpp;

.field public final b:Ltjy;

.field public final c:Lsjo;

.field public final d:Ltny;

.field public final e:Lcgk;

.field private final h:Lclg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "version:(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lsoo;->f:Ljava/util/regex/Pattern;

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lsoo;->g:Landroid/os/Handler;

    return-void
.end method

.method constructor <init>(Lbpp;Lclg;Ltjy;Lsjo;Ltny;Lcgk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoo;->a:Lbpp;

    iput-object p2, p0, Lsoo;->h:Lclg;

    iput-object p3, p0, Lsoo;->b:Ltjy;

    iput-object p4, p0, Lsoo;->c:Lsjo;

    iput-object p5, p0, Lsoo;->d:Ltny;

    iput-object p6, p0, Lsoo;->e:Lcgk;

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object v0, Lffc;->R:Lffn;

    invoke-virtual {v0, p0}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p0

    invoke-virtual {p0}, Lffq;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    sget-object p0, Lsoo;->f:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 3
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    const-string p0, "Cannot convert TOS version %s to integer"

    .line 4
    invoke-static {p0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 5
    sget-object v0, Lffc;->R:Lffn;

    invoke-virtual {v0, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0, p0}, Lffq;->a(Ljava/lang/Object;)V

    .line 6
    sget-object p0, Lffc;->L:Lffn;

    invoke-virtual {p0, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p0

    invoke-virtual {p0}, Lffq;->c()V

    sget-object p0, Lffc;->P:Lffn;

    invoke-virtual {p0, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p0

    invoke-virtual {p0}, Lffq;->c()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 9

    .line 7
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "TU:Initializing TOS acceptance for %s."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lsoo;->h:Lclg;

    invoke-interface {v0, p1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v3

    if-nez v3, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "TU:Could not get DFE API."

    .line 9
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "TU:TOS already accepted."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lsoo;->d:Ltny;

    invoke-interface {p1}, Ltny;->a()V

    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lsoo;->e:Lcgk;

    invoke-interface {v0, p1}, Lcgk;->a(Ljava/lang/String;)Lchb;

    move-result-object v0

    .line 12
    new-instance v7, Lsoq;

    invoke-direct {v7, p0, p2, p1, v0}, Lsoq;-><init>(Lsoo;Ljava/lang/String;Ljava/lang/String;Lchb;)V

    new-instance v8, Lsot;

    invoke-direct {v8, v0}, Lsot;-><init>(Lchb;)V

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-interface/range {v3 .. v8}, Lckz;->a(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbaz;Lbba;)Lbaq;

    .line 13
    sget-object v1, Lffc;->L:Lffn;

    invoke-virtual {v1, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v1

    invoke-virtual {v1, p2}, Lffq;->a(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    .line 14
    sget-object p2, Lffc;->N:Lffn;

    invoke-virtual {p2, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p2

    invoke-virtual {p2, p3}, Lffq;->a(Ljava/lang/Object;)V

    :cond_2
    if-eqz p4, :cond_3

    .line 15
    sget-object p2, Lffc;->P:Lffn;

    invoke-virtual {p2, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    invoke-virtual {p1, p4}, Lffq;->a(Ljava/lang/Object;)V

    .line 16
    :cond_3
    new-instance p1, Laicl;

    invoke-direct {p1}, Laicl;-><init>()V

    sget-object p2, Lahzf;->dC:Lahzf;

    .line 17
    invoke-virtual {p1, p2}, Laicl;->a(Lahzf;)Laicl;

    .line 18
    invoke-virtual {v0, p1}, Lchb;->a(Laicl;)J

    return-void
.end method

.method public final a()Z
    .locals 3

    .line 19
    iget-object v0, p0, Lsoo;->a:Lbpp;

    invoke-interface {v0}, Lbpp;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 20
    iget-object v2, p0, Lsoo;->c:Lsjo;

    .line 21
    iget-object v2, v2, Lsjo;->a:Lhdb;

    if-eqz v2, :cond_0

    .line 22
    invoke-virtual {p0, v0, v2}, Lsoo;->a(Ljava/lang/String;Lhdb;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final a(Ljava/lang/String;Lhdb;)Z
    .locals 3

    .line 23
    invoke-virtual {p2}, Lhdb;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    .line 24
    iget-object p2, p2, Lhdb;->a:Lagvu;

    .line 25
    iget-boolean p2, p2, Lagvu;->f:Z

    if-eqz p2, :cond_1

    .line 26
    sget-object p2, Lffc;->R:Lffn;

    invoke-virtual {p2, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p2

    invoke-virtual {p2}, Lffq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    new-array p2, v2, [Ljava/lang/Object;

    const-string v1, "TU:accepted=T, ackedTosToken!=token"

    .line 27
    invoke-static {v1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lsoo;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object p2, p0, Lsoo;->e:Lcgk;

    invoke-interface {p2, p1}, Lcgk;->a(Ljava/lang/String;)Lchb;

    move-result-object p1

    new-instance p2, Laicl;

    invoke-direct {p2}, Laicl;-><init>()V

    sget-object v0, Lahzf;->dG:Lahzf;

    .line 29
    invoke-virtual {p2, v0}, Laicl;->a(Lahzf;)Laicl;

    .line 30
    invoke-virtual {p1, p2}, Lchb;->a(Laicl;)J

    :cond_0
    return v2

    .line 31
    :cond_1
    sget-object p2, Lffc;->L:Lffn;

    invoke-virtual {p2, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p2

    invoke-virtual {p2}, Lffq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 32
    sget-object p2, Lffc;->R:Lffn;

    invoke-virtual {p2, p1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p2

    invoke-virtual {p2}, Lffq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "TU:accepted=F, acceptedTosToken==token"

    .line 33
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 34
    :cond_2
    iget-object p2, p0, Lsoo;->e:Lcgk;

    invoke-interface {p2, p1}, Lcgk;->a(Ljava/lang/String;)Lchb;

    move-result-object p1

    new-instance p2, Laicl;

    invoke-direct {p2}, Laicl;-><init>()V

    sget-object v0, Lahzf;->dF:Lahzf;

    .line 35
    invoke-virtual {p2, v0}, Laicl;->a(Lahzf;)Laicl;

    .line 36
    invoke-virtual {p1, p2}, Lchb;->a(Laicl;)J

    const/4 p1, 0x1

    return p1

    .line 37
    :cond_3
    sget-object v0, Lsoo;->g:Landroid/os/Handler;

    new-instance v1, Lsor;

    invoke-direct {v1, p0, p1, p2}, Lsor;-><init>(Lsoo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "TU:retrying ackTos"

    .line 38
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "TU:accepted=F, clientAcceptedTosToken==token"

    .line 39
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "TU:tosToken is empty"

    .line 40
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public final b()I
    .locals 4

    .line 1
    const/4 v0, -0x1

    :try_start_0
    iget-object v1, p0, Lsoo;->a:Lbpp;

    invoke-interface {v1}, Lbpp;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v2}, Lsoo;->a(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "Max accepted TOS version failed with exception: %s"

    .line 4
    invoke-static {v1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v0
.end method

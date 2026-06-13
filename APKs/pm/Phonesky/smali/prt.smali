.class public final Lprt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lpvs;

.field public c:Lbpp;

.field public d:Lpto;

.field public e:Lpqn;

.field public f:Ldfa;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Lifk;

.field public i:Lpwk;

.field public j:Laguh;

.field public k:Ljava/lang/String;

.field private l:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lpxc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lprt;->l:Ljava/lang/Boolean;

    const-class v0, Lpua;

    .line 3
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpua;

    invoke-interface {v0, p0}, Lpua;->a(Lprt;)V

    new-instance v0, Lprz;

    invoke-direct {v0, p0}, Lprz;-><init>(Lprt;)V

    invoke-interface {p1, v0}, Lpxc;->a(Lpxf;)V

    return-void
.end method

.method public static a([Lague;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, ","

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, p0, v1

    .line 3
    iget-object v2, v2, Lague;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "]"

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "NULL"

    return-object p0
.end method

.method public static a([Laguf;)Ljava/lang/String;
    .locals 3

    .line 7
    if-eqz p0, :cond_0

    array-length v0, p0

    sget-object v1, Lpsa;->a:Ltnl;

    .line 8
    invoke-static {p0, v1}, Lajkv;->a([Ljava/lang/Object;Ltnl;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ltkp;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0xe

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "NULL"

    return-object p0
.end method


# virtual methods
.method public final a()Laerx;
    .locals 3

    .line 9
    iget-object v0, p0, Lprt;->c:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lprt;->h:Lifk;

    new-instance v2, Lprw;

    invoke-direct {v2, p0, v0}, Lprw;-><init>(Lprt;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object v0

    return-object v0
.end method

.method public final a(Z)V
    .locals 5

    .line 10
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string v2, "enabled"

    goto :goto_0

    :cond_0
    const-string v2, "disabled"

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "VpaSelectionActivity will be %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lprt;->l:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, p1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    .line 11
    :cond_2
    :goto_1
    iget-object v1, p0, Lprt;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    iget-object v3, p0, Lprt;->a:Landroid/content/Context;

    iget-object v4, p0, Lprt;->d:Lpto;

    invoke-interface {v4}, Lpto;->a()Ljava/lang/Class;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-nez p1, :cond_3

    const/4 v3, 0x2

    goto :goto_2

    :cond_3
    const/4 v3, 0x1

    .line 12
    :goto_2
    invoke-virtual {v1, v2, v3, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lprt;->l:Ljava/lang/Boolean;

    return-void
.end method

.method public final b(Z)Laerx;
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string v1, "loaded"

    goto :goto_0

    :cond_0
    const-string v1, "removed"

    :goto_0
    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "SIM %s, prefetching preloads"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lprt;->a()Laerx;

    move-result-object v0

    new-instance v1, Lprx;

    invoke-direct {v1, p0, p1}, Lprx;-><init>(Lprt;Z)V

    .line 2
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 3
    invoke-virtual {v0, v1, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 3

    .line 5
    iget-object v0, p0, Lprt;->j:Laguh;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lprt;->a(Z)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lprt;->f:Ldfa;

    invoke-virtual {v0}, Ldfa;->c()Laerx;

    move-result-object v0

    new-instance v1, Lpry;

    invoke-direct {v1, p0}, Lpry;-><init>(Lprt;)V

    iget-object v2, p0, Lprt;->g:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

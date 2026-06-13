.class public final Ltfh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltfc;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Llut;

.field public final c:Ldfa;

.field public final d:Lbpp;

.field public final e:Lijv;

.field public final f:Lnir;

.field public final g:Ltgu;

.field public final h:Lsyd;

.field public final i:Llmv;

.field public j:Ltgk;

.field private final k:Lhcb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llut;Ldfa;Lbpp;Lijv;Lnir;Ltgu;Lsyd;Lhcb;Llmv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfh;->a:Landroid/content/Context;

    iput-object p2, p0, Ltfh;->b:Llut;

    iput-object p3, p0, Ltfh;->c:Ldfa;

    iput-object p4, p0, Ltfh;->d:Lbpp;

    iput-object p5, p0, Ltfh;->e:Lijv;

    iput-object p6, p0, Ltfh;->f:Lnir;

    iput-object p7, p0, Ltfh;->g:Ltgu;

    iput-object p9, p0, Ltfh;->k:Lhcb;

    iput-object p8, p0, Ltfh;->h:Lsyd;

    .line 2
    iput-object p10, p0, Ltfh;->i:Llmv;

    return-void
.end method

.method public static a(Ltez;Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ltez;->a(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ltez;Ljava/util/List;Ltff;Lchz;)V
    .locals 9

    .line 2
    .line 3
    iget-object v0, p0, Ltfh;->k:Lhcb;

    invoke-virtual {v0}, Lhcb;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "Skipping update checks because the store is invalid."

    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, v1}, Ltfh;->a(Ltez;Z)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Ltfh;->d:Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 5
    invoke-static {p1, v2}, Ltfh;->a(Ltez;Z)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Ltfh;->c:Ldfa;

    invoke-virtual {v0}, Ldfa;->a()Z

    move-result v0

    if-nez v0, :cond_2

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "Require loaded app states to perform update check."

    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, v1}, Ltfh;->a(Ltez;Z)V

    return-void

    .line 7
    :cond_2
    iget-object v0, p0, Ltfh;->b:Llut;

    invoke-interface {v0}, Llut;->a()Z

    move-result v0

    if-nez v0, :cond_3

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "Require loaded libraries to perform update check."

    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, v1}, Ltfh;->a(Ltez;Z)V

    return-void

    .line 8
    :cond_3
    new-instance v0, Ltfg;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p2

    move-object v6, p4

    move-object v7, p3

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Ltfg;-><init>(Ltfh;Ljava/util/List;Lchz;Ltff;Ltez;)V

    new-array p1, v2, [Ljava/util/List;

    aput-object p2, p1, v1

    invoke-static {v0, p1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void
.end method

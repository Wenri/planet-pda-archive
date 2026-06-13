.class public final Ltfm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltfc;


# instance fields
.field public final a:Lnex;

.field public final b:Ltgu;

.field public final c:Ljgd;

.field private final d:Ldfa;

.field private final e:Lhcb;


# direct methods
.method public constructor <init>(Ldfa;Lnex;Lhcb;Ltgu;Ljgd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfm;->d:Ldfa;

    iput-object p2, p0, Ltfm;->a:Lnex;

    iput-object p3, p0, Ltfm;->e:Lhcb;

    iput-object p4, p0, Ltfm;->b:Ltgu;

    iput-object p5, p0, Ltfm;->c:Ljgd;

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
    .locals 1

    .line 2
    .line 3
    iget-object p2, p0, Ltfm;->e:Lhcb;

    invoke-virtual {p2}, Lhcb;->a()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "Skipping update checks, not valid."

    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, v0}, Ltfm;->a(Ltez;Z)V

    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Ltfm;->c:Ljgd;

    invoke-virtual {p2}, Ljgd;->a()Z

    move-result p2

    if-nez p2, :cond_1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "Skipping update checks as auto-update is not enabled."

    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, v0}, Ltfm;->a(Ltez;Z)V

    return-void

    .line 5
    :cond_1
    iget-object p2, p0, Ltfm;->d:Ldfa;

    invoke-virtual {p2}, Ldfa;->a()Z

    move-result p2

    if-nez p2, :cond_2

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "Require loaded app states to perform update check."

    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, v0}, Ltfm;->a(Ltez;Z)V

    return-void

    .line 6
    :cond_2
    new-instance p2, Ltfp;

    invoke-direct {p2, p0, p1, p4, p3}, Ltfp;-><init>(Ltfm;Ltez;Lchz;Ltff;)V

    new-array p1, v0, [Ljava/lang/Void;

    invoke-static {p2, p1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void
.end method

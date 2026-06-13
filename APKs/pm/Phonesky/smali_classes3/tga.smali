.class public final Ltga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltfc;


# instance fields
.field public final a:Lbpp;

.field public final b:Lijv;

.field public final c:Lnir;

.field public final d:Lnex;

.field public final e:Lhcb;

.field public final f:Ltgu;

.field private final g:Ldfa;


# direct methods
.method public constructor <init>(Ldfa;Lbpp;Lijv;Lnir;Lnex;Lhcb;Ltgu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltga;->g:Ldfa;

    iput-object p2, p0, Ltga;->a:Lbpp;

    iput-object p3, p0, Ltga;->b:Lijv;

    iput-object p4, p0, Ltga;->c:Lnir;

    iput-object p5, p0, Ltga;->d:Lnex;

    iput-object p6, p0, Ltga;->e:Lhcb;

    iput-object p7, p0, Ltga;->f:Ltgu;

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
    iget-object p2, p0, Ltga;->e:Lhcb;

    invoke-virtual {p2}, Lhcb;->a()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "Skipping update checks as the store is not valid."

    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, v0}, Ltga;->a(Ltez;Z)V

    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Ltga;->g:Ldfa;

    invoke-virtual {p2}, Ldfa;->a()Z

    move-result p2

    if-nez p2, :cond_1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "Require loaded app states to perform update check."

    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, v0}, Ltga;->a(Ltez;Z)V

    return-void

    .line 5
    :cond_1
    new-instance p2, Ltgd;

    invoke-direct {p2, p0, p1, p4, p3}, Ltgd;-><init>(Ltga;Ltez;Lchz;Ltff;)V

    new-array p1, v0, [Ljava/lang/Void;

    invoke-static {p2, p1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void
.end method

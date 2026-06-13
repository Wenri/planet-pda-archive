.class public final Leoe;
.super Leir;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leir;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error sending remote escalation"

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-static {v0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leoe;->a:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Leir;->a(I)V

    :cond_0
    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lagok;

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p1, Lagok;->b:Ljava/lang/String;

    iput-object v0, p0, Leoe;->b:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lagok;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Leoe;->a:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Leir;->a(I)V

    .line 6
    :cond_0
    sget-object v0, Lbll;->a:Lbll;

    .line 7
    invoke-interface {v0}, Lbln;->m()Lbpp;

    move-result-object v0

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object p1, p1, Lagok;->d:Ljava/lang/String;

    .line 9
    invoke-static {v0, p1}, Liod;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

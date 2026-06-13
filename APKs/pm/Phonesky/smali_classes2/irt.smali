.class public final Lirt;
.super Lisq;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;
.implements Lisd;
.implements Ltkd;


# instance fields
.field public a:Ltjy;

.field public b:Lipy;

.field private d:I

.field private e:Lise;


# direct methods
.method public constructor <init>(Lish;)V
    .locals 0

    invoke-direct {p0, p1}, Lisq;-><init>(Lish;)V

    const-class p1, Lism;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lism;

    invoke-interface {p1, p0}, Lism;->a(Lirt;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Lirw;

    invoke-direct {v0, p0}, Lirw;-><init>(Lirt;)V

    .line 2
    iget-object v1, p0, Lisq;->c:Lish;

    .line 3
    iget-object v1, v1, Lish;->a:Lisl;

    const/4 v2, 0x1

    .line 4
    invoke-static {v0, v1, v2}, Lise;->a(Lisd;Lisl;Z)Lise;

    return-void
.end method

.method public final a(ILandroid/content/Intent;)V
    .locals 4

    .line 5
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "result code=%d"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lirt;->d:I

    iget-object v1, p0, Lisq;->c:Lish;

    iget-object v1, v1, Lish;->a:Lisl;

    invoke-static {p0, v1}, Lise;->a(Lisd;Lisl;)Lise;

    move-result-object v1

    iput-object v1, p0, Lirt;->e:Lise;

    if-ne p1, v0, :cond_1

    const-string p1, "consistencyToken"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lirt;->b:Lipy;

    iget-object v1, p0, Lisq;->c:Lish;

    iget-object v1, v1, Lish;->b:Ljava/lang/String;

    invoke-interface {p2, v1}, Lipy;->a(Ljava/lang/String;)Lipz;

    move-result-object p2

    invoke-interface {p2, p1}, Lipz;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lirt;->b()V

    iget-object p1, p0, Lisq;->c:Lish;

    iget-object p1, p1, Lish;->a:Lisl;

    iput-boolean v0, p1, Lisl;->e:Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lisq;->c()V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lirt;->e:Lise;

    invoke-virtual {v0, p1}, Lise;->b(Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method public final aQ_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lirt;->a:Ltjy;

    invoke-virtual {v0, p0}, Ltjy;->b(Ltkd;)V

    iget-object v0, p0, Lirt;->e:Lise;

    const v1, 0x7f13028a

    .line 2
    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnfu;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lirt;->a:Ltjy;

    invoke-virtual {v0, p0}, Ltjy;->a(Ltkd;)V

    iget-object v0, p0, Lirt;->a:Ltjy;

    iget-object v1, p0, Lisq;->c:Lish;

    .line 2
    iget-object v1, v1, Lish;->b:Ljava/lang/String;

    .line 3
    sget-object v2, Lahtf;->d:Lahtf;

    invoke-virtual {v0, v1, v2}, Ltjy;->a(Ljava/lang/String;Lahtf;)V

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lirt;->e:Lise;

    iget-object p1, p0, Lisq;->c:Lish;

    .line 3
    iget-object p1, p1, Lish;->c:Lirr;

    .line 4
    iget-object p1, p1, Lirr;->a:Ljava/lang/String;

    const-string v0, "pfm"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lisq;->c:Lish;

    .line 7
    iget-object p1, p1, Lish;->a:Lisl;

    .line 8
    invoke-virtual {p1}, Lisl;->c()V

    .line 9
    :cond_0
    invoke-virtual {p0}, Lisq;->d()V

    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lirt;->a:Ltjy;

    invoke-virtual {v0, p0}, Ltjy;->b(Ltkd;)V

    .line 2
    iget v0, p0, Lirt;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lirt;->a:Ltjy;

    iget-object v1, p0, Lisq;->c:Lish;

    .line 3
    iget-object v1, v1, Lish;->b:Ljava/lang/String;

    const-string v2, "1"

    .line 4
    invoke-virtual {v0, v1, p0, p0, v2}, Ltjy;->a(Ljava/lang/String;Lbaz;Lbba;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lisq;->c()V

    return-void
.end method

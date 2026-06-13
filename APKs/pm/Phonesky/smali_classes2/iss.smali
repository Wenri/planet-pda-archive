.class public final Liss;
.super Lisq;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;
.implements Lisd;


# instance fields
.field public a:Ltjy;

.field private b:Lise;


# direct methods
.method public constructor <init>(Lish;)V
    .locals 0

    invoke-direct {p0, p1}, Lisq;-><init>(Lish;)V

    const-class p1, Lism;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lism;

    invoke-interface {p1, p0}, Lism;->a(Liss;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Lisr;

    invoke-direct {v0, p0}, Lisr;-><init>(Liss;)V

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
    .locals 3

    .line 5
    const/4 p2, 0x1

    new-array v0, p2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "resultCode=%d"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p1, p2, :cond_0

    .line 6
    iget-object p1, p0, Lisq;->c:Lish;

    .line 7
    iget-object p1, p1, Lish;->a:Lisl;

    .line 8
    invoke-static {p0, p1}, Lise;->a(Lisd;Lisl;)Lise;

    move-result-object p1

    iput-object p1, p0, Liss;->b:Lise;

    invoke-virtual {p0}, Liss;->b()V

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lisq;->c()V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 10
    iget-object v0, p0, Liss;->b:Lise;

    invoke-virtual {v0, p1}, Lise;->b(Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Liss;->a:Ltjy;

    iget-object v1, p0, Lisq;->c:Lish;

    .line 2
    iget-object v1, v1, Lish;->b:Ljava/lang/String;

    const-string v2, "1"

    .line 3
    invoke-virtual {v0, v1, p0, p0, v2}, Ltjy;->a(Ljava/lang/String;Lbaz;Lbba;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Liss;->b:Lise;

    iget-object p1, p0, Lisq;->c:Lish;

    .line 4
    iget-object p1, p1, Lish;->a:Lisl;

    .line 5
    invoke-virtual {p1}, Lisl;->c()V

    invoke-virtual {p0}, Lisq;->d()V

    return-void
.end method

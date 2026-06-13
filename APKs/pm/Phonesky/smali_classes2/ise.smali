.class public final Lise;
.super Lisi;
.source "SourceFile"


# instance fields
.field private b:Lisd;

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lisi;-><init>()V

    return-void
.end method

.method public static a(Lisd;Lisl;)Lise;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lise;->a(Lisd;Lisl;Z)Lise;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lisd;Lisl;Z)Lise;
    .locals 1

    .line 2
    new-instance v0, Lise;

    invoke-direct {v0}, Lise;-><init>()V

    iput-object p0, v0, Lise;->b:Lisd;

    iput-boolean p2, v0, Lise;->d:Z

    invoke-virtual {p1, v0}, Lisl;->a(Lisi;)V

    return-object v0
.end method


# virtual methods
.method protected final W()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final X()V
    .locals 1

    iget-object v0, p0, Lise;->b:Lisd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lisd;->b()V

    :cond_0
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    const/16 v0, 0x19

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/android/volley/VolleyError;)V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-static {v0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnfu;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected final c()V
    .locals 1

    const-class v0, Lism;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lism;

    invoke-interface {v0, p0}, Lism;->a(Lise;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lnfu;->d(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lnfu;->aB()V

    iget-boolean p1, p0, Lise;->d:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnfu;->X()V

    :cond_0
    return-void
.end method

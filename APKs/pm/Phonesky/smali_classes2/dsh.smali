.class final Ldsh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhbx;


# instance fields
.field private final synthetic a:Ldsf;


# direct methods
.method constructor <init>(Ldsf;)V
    .locals 0

    iput-object p1, p0, Ldsh;->a:Ldsf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_2

    iget-object p1, p0, Ldsh;->a:Ldsf;

    .line 2
    iget-object v0, p1, Ldsf;->ac:Ldyd;

    new-instance v1, Ldsg;

    invoke-direct {v1, p1}, Ldsg;-><init>(Ldsf;)V

    iget-object p1, p1, Ldsf;->at:Lhlo;

    .line 3
    iget-object p1, p1, Lhlo;->a:Leii;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 4
    iget-boolean p1, p1, Leii;->o:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {v0, v1, v2}, Ldyd;->a(Ljava/lang/Runnable;Z)V

    return-void

    .line 7
    :cond_2
    iget-object p1, p0, Ldsh;->a:Ldsf;

    iget-object v0, p1, Ldsf;->A:Llkf;

    invoke-interface {v0, p1}, Llkf;->c(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Ldsh;->a:Ldsf;

    invoke-virtual {p1}, Ldsf;->finish()V

    return-void
.end method

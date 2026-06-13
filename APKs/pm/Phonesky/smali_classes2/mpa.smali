.class public final Lmpa;
.super Lcvj;
.source "SourceFile"


# instance fields
.field public a:Lmpc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcvj;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lmpa;->a:Lmpc;

    .line 2
    invoke-virtual {p2, p1}, Lmpc;->a(Landroid/content/Context;)V

    .line 3
    iget-object p1, p2, Lmpc;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmpf;

    invoke-interface {p2}, Lmpf;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final b()V
    .locals 1

    const-class v0, Lmpd;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmpd;

    invoke-interface {v0, p0}, Lmpd;->a(Lmpa;)V

    return-void
.end method

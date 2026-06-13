.class final Ljqr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhbx;


# instance fields
.field private final synthetic a:Ljqn;


# direct methods
.method constructor <init>(Ljqn;)V
    .locals 0

    iput-object p1, p0, Ljqr;->a:Ljqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    iget-object p1, p0, Ljqr;->a:Ljqn;

    .line 2
    iget-object p1, p1, Ljqn;->c:Lijy;

    const-wide/32 v0, 0xc0517a

    .line 3
    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Ljqr;->a:Ljqn;

    iget-object p1, p1, Ljqn;->a:Landroid/app/Activity;

    const-string v0, "restrictions"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/RestrictionsManager;

    invoke-virtual {p1}, Landroid/content/RestrictionsManager;->hasRestrictionsProvider()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ljqr;->a:Ljqn;

    .line 6
    iget-object v0, p1, Ljqn;->a:Landroid/app/Activity;

    iget-object p1, p1, Ljqn;->e:Laijq;

    .line 7
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llkf;

    iget-object v1, p0, Ljqr;->a:Ljqn;

    .line 8
    iget-object v1, v1, Ljqn;->a:Landroid/app/Activity;

    .line 9
    invoke-interface {p1, v1}, Llkf;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 11
    iget-object p1, p0, Ljqr;->a:Ljqn;

    .line 12
    iget-object p1, p1, Ljqn;->a:Landroid/app/Activity;

    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Ljqr;->a:Ljqn;

    iget-object p1, p1, Ljqn;->d:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhbu;

    iget-object v0, p0, Ljqr;->a:Ljqn;

    .line 16
    iget-object v0, v0, Ljqn;->a:Landroid/app/Activity;

    .line 17
    invoke-virtual {p1, v0}, Lhbu;->a(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 18
    iget-object v0, p0, Ljqr;->a:Ljqn;

    .line 19
    iget-object v0, v0, Ljqn;->a:Landroid/app/Activity;

    const/16 v1, 0x14

    .line 20
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Ljqr;->a:Ljqn;

    .line 22
    iget-object v0, p1, Ljqn;->a:Landroid/app/Activity;

    iget-object p1, p1, Ljqn;->e:Laijq;

    .line 23
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llkf;

    iget-object v1, p0, Ljqr;->a:Ljqn;

    .line 24
    iget-object v1, v1, Ljqn;->a:Landroid/app/Activity;

    .line 25
    invoke-interface {p1, v1}, Llkf;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 27
    iget-object p1, p0, Ljqr;->a:Ljqn;

    .line 28
    iget-object p1, p1, Ljqn;->a:Landroid/app/Activity;

    .line 29
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 30
    :cond_2
    iget-object p1, p0, Ljqr;->a:Ljqn;

    .line 31
    invoke-virtual {p1}, Ljqn;->b()V

    return-void
.end method

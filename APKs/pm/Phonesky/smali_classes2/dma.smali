.class final Ldma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhbx;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Ldlo;


# direct methods
.method constructor <init>(Ldlo;Z)V
    .locals 0

    iput-object p1, p0, Ldma;->b:Ldlo;

    iput-boolean p2, p0, Ldma;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    iget-object p1, p0, Ldma;->b:Ldlo;

    iget-object p1, p1, Ldlo;->aa:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc0517a

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_1

    .line 2
    iget-object p1, p0, Ldma;->b:Ldlo;

    const-string v0, "restrictions"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/RestrictionsManager;

    invoke-virtual {p1}, Landroid/content/RestrictionsManager;->hasRestrictionsProvider()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ldma;->b:Ldlo;

    iget-object v0, p1, Ldlo;->m:Laijq;

    .line 3
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llkf;

    iget-object v1, p0, Ldma;->b:Ldlo;

    invoke-interface {v0, v1}, Llkf;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 5
    iget-object p1, p0, Ldma;->b:Ldlo;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Ldma;->b:Ldlo;

    iget-object p1, p1, Ldlo;->at:Laijq;

    .line 7
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhbu;

    iget-object v0, p0, Ldma;->b:Ldlo;

    invoke-virtual {p1, v0}, Lhbu;->a(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    iget-object v0, p0, Ldma;->b:Ldlo;

    const/16 v1, 0x18

    invoke-virtual {v0, p1, v1}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Ldma;->b:Ldlo;

    iget-object v0, p1, Ldlo;->m:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llkf;

    iget-object v1, p0, Ldma;->b:Ldlo;

    invoke-interface {v0, v1}, Llkf;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 11
    iget-object p1, p0, Ldma;->b:Ldlo;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 12
    :cond_2
    iget-object p1, p0, Ldma;->b:Ldlo;

    iget-boolean v0, p0, Ldma;->a:Z

    invoke-virtual {p1, v0}, Ldlo;->g(Z)V

    return-void
.end method

.class public final Lisl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[Lisq;

.field public b:I

.field public c:Landroid/app/Activity;

.field public final d:Lish;

.field public e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Lish;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lisl;->d:Lish;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-boolean v1, p0, Lisl;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    const-string v2, "family_created"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2
    :cond_0
    iget-boolean v1, p0, Lisl;->f:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lisl;->d:Lish;

    .line 3
    iget-object v1, v1, Lish;->h:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "completionRedirectUrl"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    :cond_1
    iget-object v1, p0, Lisl;->c:Landroid/app/Activity;

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v1, p0, Lisl;->c:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 6
    :goto_0
    iget-object v0, p0, Lisl;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final a(Landroid/content/Intent;I)V
    .locals 1

    .line 8
    iget-object v0, p0, Lisl;->c:Landroid/app/Activity;

    invoke-virtual {v0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final a(Lisi;)V
    .locals 1

    .line 9
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lisl;->a(Lisi;Z)V

    return-void
.end method

.method public final a(Lisi;Z)V
    .locals 2

    .line 10
    iget-object v0, p0, Lisl;->d:Lish;

    .line 11
    iput-object v0, p1, Lisi;->Z:Lish;

    .line 12
    iget-object v0, p0, Lisl;->c:Landroid/app/Activity;

    .line 13
    check-cast v0, Lisj;

    invoke-interface {v0}, Lisj;->n()Lchz;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnfu;->b(Lchz;)V

    invoke-interface {v0, p1, p2}, Lisj;->a(Lisi;Z)V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lisl;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lisl;->b:I

    iget-object v1, p0, Lisl;->a:[Lisq;

    array-length v2, v1

    if-lt v0, v2, :cond_0

    invoke-virtual {p0}, Lisl;->a()V

    return-void

    .line 2
    :cond_0
    aget-object v0, v1, v0

    invoke-virtual {v0}, Lisq;->a()V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lisl;->f:Z

    return-void
.end method

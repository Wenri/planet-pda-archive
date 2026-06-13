.class final Ldsj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldxy;


# instance fields
.field private final synthetic a:Ldsf;


# direct methods
.method synthetic constructor <init>(Ldsf;)V
    .locals 0

    iput-object p1, p0, Ldsj;->a:Ldsf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLomg;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    if-nez p2, :cond_0

    invoke-static {v0}, Ldsa;->a(I)Lomg;

    move-result-object p2

    .line 2
    :cond_0
    new-instance v1, Lkbt;

    invoke-direct {v1}, Lkbt;-><init>()V

    invoke-static {p2}, Lkbt;->a(Lomg;)Landroid/content/Intent;

    move-result-object p2

    .line 3
    iget-object v1, p0, Ldsj;->a:Ldsf;

    .line 4
    iget-boolean v2, v1, Ldsf;->ax:Z

    if-nez v2, :cond_1

    .line 5
    iget-object v1, v1, Ldsf;->aq:Lchz;

    invoke-virtual {v1, p2}, Lchz;->a(Landroid/content/Intent;)V

    .line 6
    :cond_1
    iget-object v1, p0, Ldsj;->a:Ldsf;

    if-nez p1, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_0
    invoke-virtual {v1, v2, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v1, p0, Ldsj;->a:Ldsf;

    .line 7
    iput-boolean p1, v1, Ldsf;->av:Z

    .line 8
    invoke-static {v0}, Ljca;->b(I)I

    move-result p1

    const-string v0, "RESPONSE_CODE"

    .line 9
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, v1, Ldsf;->aw:I

    iget-object p1, p0, Ldsj;->a:Ldsf;

    invoke-virtual {p1}, Ldsf;->finish()V

    return-void
.end method

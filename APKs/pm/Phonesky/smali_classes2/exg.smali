.class public final Lexg;
.super Leir;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;


# instance fields
.field public Y:Lcom/android/volley/VolleyError;

.field public a:Lclg;

.field public b:Lckz;

.field public final c:Lafvr;

.field public d:Lafvu;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leir;-><init>()V

    .line 2
    new-instance v0, Lafvr;

    invoke-direct {v0}, Lafvr;-><init>()V

    iput-object v0, p0, Lexg;->c:Lafvr;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lexg;->Y:Lcom/android/volley/VolleyError;

    .line 2
    iget p1, p0, Leir;->ai:I

    const/4 v0, 0x3

    .line 3
    invoke-virtual {p0, v0, p1}, Leir;->b(II)V

    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lexg;->f(I)V

    iget-object p1, p0, Lexg;->c:Lafvr;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p1, Lafvr;->g:Z

    iget v0, p1, Lafvr;->b:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p1, Lafvr;->b:I

    .line 3
    iget-object v0, p0, Lexg;->b:Lckz;

    invoke-interface {v0, p1, p0, p0}, Lckz;->a(Lafvr;Lbaz;Lbba;)Lbaq;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Leir;->a(I)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 4
    invoke-super {p0, p1}, Leir;->b(Landroid/os/Bundle;)V

    const-class p1, Lexd;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lexd;

    invoke-interface {p1, p0}, Lexd;->a(Lexg;)V

    .line 5
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    .line 6
    iget-object v0, p0, Lexg;->a:Lclg;

    const-string v1, "UpdateSubscriptionInstrument.authAccount"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    iput-object v0, p0, Lexg;->b:Lckz;

    iget-object v0, p0, Lexg;->c:Lafvr;

    const-string v1, "UpdateSubscriptionInstrument.docid"

    invoke-static {p1, v1}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Lohv;

    iput-object p1, v0, Lafvr;->e:Lohv;

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lafvu;

    .line 2
    iput-object p1, p0, Lexg;->d:Lafvu;

    .line 3
    iget p1, p0, Leir;->ai:I

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0, p1}, Leir;->b(II)V

    return-void
.end method

.method public final f(I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    iget-object v0, p0, Lexg;->c:Lafvr;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    add-int/lit8 v1, v1, -0x1

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iput-object p1, v0, Lafvr;->f:Ljava/lang/Integer;

    iget p1, v0, Lafvr;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, v0, Lafvr;->b:I

    :cond_4
    return-void
.end method

.class final Lesv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leiq;


# instance fields
.field private final synthetic a:Lesw;


# direct methods
.method synthetic constructor <init>(Lesw;)V
    .locals 0

    iput-object p1, p0, Lesv;->a:Lesw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leir;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p1, Leir;->aj:I

    .line 3
    iget-object v1, p0, Lesv;->a:Lesw;

    .line 4
    iget v2, v1, Lesw;->b:I

    if-eq v0, v2, :cond_7

    iput v0, v1, Lesw;->b:I

    .line 5
    iget-object v0, v1, Lesw;->ac:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lesv;->a:Lesw;

    iget-object v2, v0, Lesw;->ad:Landroid/view/View;

    .line 6
    iget-object v0, v0, Lesw;->ab:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget p1, p1, Leir;->ah:I

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_1

    .line 15
    :cond_0
    iget-object p1, p0, Lesv;->a:Lesw;

    iget-object v0, p1, Lesw;->c:Leti;

    .line 16
    iget-object v0, v0, Leti;->am:Lein;

    .line 17
    invoke-virtual {p1, v0}, Lesw;->a(Lein;)V

    iget-object p1, p0, Lesv;->a:Lesw;

    iget-object p1, p1, Lesw;->c:Leti;

    invoke-virtual {p1}, Leti;->U()Z

    move-result p1

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lesv;->a:Lesw;

    iget-object v0, p1, Lesw;->c:Leti;

    .line 9
    iget-object v1, v0, Leti;->an:Ljava/lang/String;

    .line 10
    iget-object v0, v0, Leti;->ao:[B

    .line 11
    invoke-virtual {p1, v1, v0}, Lesw;->a(Ljava/lang/String;[B)V

    .line 12
    iget-object p1, p0, Lesv;->a:Lesw;

    iget-object p1, p1, Lesw;->c:Leti;

    invoke-virtual {p1}, Leti;->U()Z

    move-result p1

    :goto_0
    if-nez p1, :cond_2

    :goto_1
    return-void

    .line 14
    :cond_2
    iget-object p1, p0, Lesv;->a:Lesw;

    invoke-virtual {p1}, Lesw;->Y()V

    return-void

    .line 18
    :cond_3
    iget-object p1, p0, Lesv;->a:Lesw;

    invoke-virtual {p1}, Lesw;->W()V

    return-void

    .line 19
    :cond_4
    iget-object p1, p0, Lesv;->a:Lesw;

    iget-object v1, p1, Lesw;->c:Leti;

    .line 20
    iget-object v1, v1, Leti;->af:Lagqz;

    .line 21
    iput-object v1, p1, Lesw;->d:Lagqz;

    iput-boolean v0, p1, Lesw;->Z:Z

    invoke-virtual {p1}, Lesw;->X()V

    return-void

    .line 22
    :cond_5
    iget-object p1, p0, Lesv;->a:Lesw;

    .line 23
    invoke-virtual {p1}, Lesw;->U()V

    .line 24
    iget-object v0, p1, Lesw;->ab:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lesw;->ac:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 25
    :cond_6
    iget-object p1, p0, Lesv;->a:Lesw;

    invoke-virtual {p1}, Lesw;->ac()V

    :cond_7
    return-void
.end method

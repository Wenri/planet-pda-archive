.class public final Lisn;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lbaz;
.implements Lbba;
.implements Lisd;


# instance fields
.field private Y:Lise;

.field public a:Ltjy;

.field public b:Lclg;

.field public c:Lbpp;

.field public d:Lish;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-class v0, Lism;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lism;

    invoke-interface {v0, p0}, Lism;->a(Lisn;)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lisn;->Y:Lise;

    invoke-virtual {v0, p1}, Lise;->b(Lcom/android/volley/VolleyError;)V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lisn;->b:Lclg;

    iget-object v1, p0, Lisn;->d:Lish;

    .line 2
    iget-object v1, v1, Lish;->b:Ljava/lang/String;

    .line 3
    invoke-interface {v0, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    iget-object v1, p0, Lisn;->d:Lish;

    .line 4
    iget-object v1, v1, Lish;->c:Lirr;

    .line 5
    iget-object v1, v1, Lirr;->a:Ljava/lang/String;

    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2, p0, p0}, Lckz;->a(Ljava/lang/String;ZLbaz;Lbba;)Lbaq;

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 0

    .line 7
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lagoa;

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 3
    iget-object v0, p0, Lisn;->d:Lish;

    .line 4
    iget-object v1, p1, Lagoa;->b:[Lagos;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_2

    aget-object v6, v1, v4

    iget-object v7, v0, Lish;->d:Lrj;

    .line 5
    iget v8, v6, Lagos;->b:I

    invoke-static {v8}, Lagor;->a(I)I

    move-result v8

    if-nez v8, :cond_0

    const/4 v8, 0x1

    :cond_0
    add-int/lit8 v9, v8, -0x1

    if-eqz v8, :cond_1

    .line 6
    iget-object v5, v6, Lagos;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {v7, v9, v5}, Lrj;->b(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 35
    :cond_1
    throw v5

    .line 7
    :cond_2
    invoke-virtual {p1}, Lagoa;->b()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    invoke-virtual {p1}, Lagoa;->b()I

    move-result p1

    add-int/lit8 v1, p1, -0x1

    if-eqz p1, :cond_6

    if-eq v1, v2, :cond_4

    const/4 p1, 0x3

    if-eq v1, p1, :cond_3

    .line 9
    iget-object p1, v0, Lish;->a:Lisl;

    invoke-virtual {p1}, Lisl;->a()V

    goto/16 :goto_6

    .line 12
    :cond_3
    iget-object p1, v0, Lish;->a:Lisl;

    invoke-virtual {p1}, Lisl;->c()V

    const/16 p1, 0xf

    invoke-virtual {v0, p1}, Lish;->a(I)Ljava/lang/String;

    move-result-object p1

    .line 13
    iget-object v1, v0, Lish;->i:Lisn;

    iget-object v1, v1, Lisn;->a:Ltjy;

    iget-object v2, v0, Lish;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ltjy;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/16 p1, 0xe

    .line 18
    invoke-virtual {v0, p1}, Lish;->a(I)Ljava/lang/String;

    move-result-object p1

    .line 14
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, v0, Lish;->a:Lisl;

    .line 15
    new-instance v1, Lisk;

    invoke-direct {v1}, Lisk;-><init>()V

    iput-object p1, v1, Lisk;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v1}, Lisl;->a(Lisi;)V

    goto/16 :goto_6

    .line 17
    :cond_5
    iget-object p1, v0, Lish;->a:Lisl;

    invoke-virtual {p1}, Lisl;->a()V

    goto/16 :goto_6

    .line 36
    :cond_6
    throw v5

    .line 19
    :cond_7
    iget-object v1, p1, Lagoa;->d:Lahqi;

    iput-object v1, v0, Lish;->e:Lahqi;

    iget-object v1, p1, Lagoa;->c:Lagnj;

    iput-object v1, v0, Lish;->f:Lagnj;

    iget-object v1, v0, Lish;->a:Lisl;

    iget-object v2, p1, Lagoa;->a:[Lagop;

    if-nez v2, :cond_8

    goto :goto_4

    .line 24
    :cond_8
    array-length v4, v2

    if-eqz v4, :cond_a

    .line 25
    new-array v4, v4, [Lisq;

    iput-object v4, v1, Lisl;->a:[Lisq;

    const/4 v4, 0x0

    :goto_2
    array-length v6, v2

    if-ge v4, v6, :cond_9

    iget-object v6, v1, Lisl;->a:[Lisq;

    aget-object v7, v2, v4

    .line 26
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    .line 34
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 29
    :pswitch_0
    new-instance v7, Lisf;

    iget-object v8, v1, Lisl;->d:Lish;

    invoke-direct {v7, v8}, Lisf;-><init>(Lish;)V

    goto :goto_3

    .line 30
    :pswitch_1
    new-instance v7, Lisp;

    iget-object v8, v1, Lisl;->d:Lish;

    invoke-direct {v7, v8}, Lisp;-><init>(Lish;)V

    goto :goto_3

    .line 31
    :pswitch_2
    new-instance v7, Lisb;

    iget-object v8, v1, Lisl;->d:Lish;

    invoke-direct {v7, v8}, Lisb;-><init>(Lish;)V

    goto :goto_3

    .line 32
    :pswitch_3
    new-instance v7, Liss;

    iget-object v8, v1, Lisl;->d:Lish;

    invoke-direct {v7, v8}, Liss;-><init>(Lish;)V

    goto :goto_3

    .line 27
    :pswitch_4
    new-instance v7, Lirt;

    iget-object v8, v1, Lisl;->d:Lish;

    invoke-direct {v7, v8}, Lirt;-><init>(Lish;)V

    goto :goto_3

    .line 33
    :pswitch_5
    new-instance v7, Liru;

    iget-object v8, v1, Lisl;->d:Lish;

    invoke-direct {v7, v8}, Liru;-><init>(Lish;)V

    .line 28
    :goto_3
    aput-object v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 37
    :cond_9
    iput v3, v1, Lisl;->b:I

    iget-object v1, v1, Lisl;->a:[Lisq;

    aget-object v1, v1, v3

    invoke-virtual {v1}, Lisq;->a()V

    goto :goto_5

    .line 20
    :cond_a
    :goto_4
    invoke-virtual {v1}, Lisl;->a()V

    .line 21
    :goto_5
    iget-object v1, p1, Lagoa;->e:Lahqi;

    iput-object v1, v0, Lish;->g:Lahqi;

    .line 22
    iget-object p1, p1, Lagoa;->f:Ljava/lang/String;

    .line 23
    iput-object p1, v0, Lish;->h:Ljava/lang/String;

    .line 11
    :goto_6
    iput-object v5, p0, Lisn;->Y:Lise;

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->d(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    iget-object v0, p0, Lisn;->d:Lish;

    if-nez v0, :cond_0

    new-instance v0, Lish;

    invoke-direct {v0, p0, p1}, Lish;-><init>(Lisn;Landroid/app/Activity;)V

    iput-object v0, p0, Lisn;->d:Lish;

    iget-object p1, p0, Lisn;->d:Lish;

    .line 2
    iget-object p1, p1, Lish;->a:Lisl;

    .line 3
    invoke-static {p0, p1}, Lise;->a(Lisd;Lisl;)Lise;

    move-result-object p1

    iput-object p1, p0, Lisn;->Y:Lise;

    invoke-virtual {p0}, Lisn;->b()V

    return-void

    .line 4
    :cond_0
    iget-object v0, v0, Lish;->a:Lisl;

    .line 5
    iput-object p1, v0, Lisl;->c:Landroid/app/Activity;

    return-void
.end method

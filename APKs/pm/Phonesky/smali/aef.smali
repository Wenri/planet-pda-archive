.class public final Laef;
.super Ladi;
.source "SourceFile"


# instance fields
.field private final synthetic d:Laec;


# direct methods
.method public constructor <init>(Laec;Landroid/content/Context;Ladr;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Laef;->d:Laec;

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, p4, v0}, Ladi;-><init>(Landroid/content/Context;Lact;Landroid/view/View;Z)V

    .line 2
    iget-object p2, p3, Ladr;->l:Lacx;

    .line 3
    invoke-virtual {p2}, Lacx;->f()Z

    move-result p2

    if-nez p2, :cond_1

    .line 4
    iget-object p2, p1, Laec;->i:Laeh;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object p2, p1, Lack;->h:Ladm;

    .line 8
    check-cast p2, Landroid/view/View;

    .line 5
    :goto_0
    iput-object p2, p0, Ladi;->a:Landroid/view/View;

    .line 6
    :cond_1
    iget-object p1, p1, Laec;->p:Laei;

    invoke-virtual {p0, p1}, Ladi;->a(Ladj;)V

    return-void
.end method


# virtual methods
.method protected final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Laef;->d:Laec;

    const/4 v1, 0x0

    iput-object v1, v0, Laec;->n:Laef;

    const/4 v1, 0x0

    iput v1, v0, Laec;->q:I

    .line 2
    invoke-super {p0}, Ladi;->e()V

    return-void
.end method

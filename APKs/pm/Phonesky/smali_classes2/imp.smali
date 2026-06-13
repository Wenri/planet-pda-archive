.class final Limp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Limn;


# direct methods
.method constructor <init>(Limn;)V
    .locals 0

    iput-object p1, p0, Limp;->a:Limn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Limp;->a:Limn;

    .line 2
    iget-object v0, p1, Lilv;->a:Lnfu;

    .line 3
    check-cast v0, Limk;

    .line 4
    iget-object v3, p1, Limn;->o:Lafgu;

    .line 5
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    .line 10
    iget-object p1, v0, Lnfu;->bi:Lmld;

    iget-object v1, v0, Limk;->ae:Lsjo;

    .line 11
    iget-object v1, v1, Lsjo;->a:Lhdb;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 12
    iget-object v0, v0, Lnfu;->bo:Lchz;

    .line 13
    invoke-interface {p1, v1, v2, v3, v0}, Lmld;->a(Lhdb;Ljava/lang/String;ZLchz;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, v0, Limk;->ah:Llkd;

    invoke-interface {p1, v3}, Llkd;->b(Lafgu;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v1, v0, Limk;->ah:Llkd;

    iget-object v2, v0, Lnfu;->bg:Landroid/content/Context;

    iget-object p1, v0, Limk;->ai:Lbpp;

    .line 7
    invoke-interface {p1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v4

    iget-object p1, v0, Lnfu;->bi:Lmld;

    invoke-interface {p1}, Lmld;->l()Lkz;

    move-result-object v5

    iget-object v6, v0, Lnfu;->bo:Lchz;

    .line 8
    invoke-interface/range {v1 .. v6}, Llkd;->a(Landroid/content/Context;Lafgu;Ljava/lang/String;Lkz;Lchz;)V

    return-void

    .line 9
    :cond_1
    iget-object p1, v0, Lnfu;->bi:Lmld;

    invoke-interface {p1, v3}, Lmld;->a(Lafgu;)V

    return-void
.end method

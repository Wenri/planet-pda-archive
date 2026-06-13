.class final Lewr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lewp;


# direct methods
.method constructor <init>(Lewp;)V
    .locals 0

    iput-object p1, p0, Lewr;->a:Lewp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lewr;->a:Lewp;

    .line 2
    iget-object v0, p1, Lnfu;->bo:Lchz;

    .line 3
    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x19dd

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 5
    iget-object p1, p0, Lewr;->a:Lewp;

    .line 6
    iget-object v0, p1, Lnfu;->bi:Lmld;

    .line 7
    iget-object p1, p1, Lewp;->Y:Lsjo;

    .line 8
    iget-object p1, p1, Lsjo;->a:Lhdb;

    .line 9
    invoke-virtual {p1}, Lhdb;->h()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lewr;->a:Lewp;

    .line 10
    iget-object v1, v1, Lnfu;->bo:Lchz;

    .line 11
    invoke-interface {v0, p1, v1}, Lmld;->b(Ljava/lang/String;Lchz;)V

    return-void
.end method

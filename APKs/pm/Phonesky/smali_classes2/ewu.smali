.class final Lewu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lewp;


# direct methods
.method constructor <init>(Lewp;)V
    .locals 0

    iput-object p1, p0, Lewu;->a:Lewp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lewu;->a:Lewp;

    .line 2
    iget-object v0, p1, Lnfu;->bo:Lchz;

    .line 3
    new-instance v1, Lcgg;

    .line 4
    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x19d2

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 5
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 6
    iget-object p1, p0, Lewu;->a:Lewp;

    .line 7
    iget-object p1, p1, Lnfu;->bf:Lnfr;

    .line 8
    invoke-interface {p1}, Lnfr;->M_()Lmld;

    move-result-object p1

    sget-object v0, Lffb;->kH:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lewu;->a:Lewp;

    .line 10
    iget-object v1, v1, Lnfu;->bo:Lchz;

    const/4 v2, 0x0

    .line 11
    invoke-interface {p1, v0, v2, v1}, Lmld;->a(Landroid/net/Uri;Ljava/lang/String;Lchz;)V

    return-void
.end method

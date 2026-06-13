.class final Llpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lchz;

.field private final synthetic b:Lcim;

.field private final synthetic c:Lmld;

.field private final synthetic d:Landroid/accounts/Account;

.field private final synthetic e:Lhdc;


# direct methods
.method constructor <init>(Lchz;Lcim;Lmld;Landroid/accounts/Account;Lhdc;)V
    .locals 0

    iput-object p1, p0, Llpb;->a:Lchz;

    iput-object p2, p0, Llpb;->b:Lcim;

    iput-object p3, p0, Llpb;->c:Lmld;

    iput-object p4, p0, Llpb;->d:Landroid/accounts/Account;

    iput-object p5, p0, Llpb;->e:Lhdc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Llpb;->a:Lchz;

    new-instance v0, Lcgg;

    iget-object v1, p0, Llpb;->b:Lcim;

    invoke-direct {v0, v1}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0xda

    .line 2
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object p1, p0, Llpb;->c:Lmld;

    iget-object v0, p0, Llpb;->d:Landroid/accounts/Account;

    iget-object v1, p0, Llpb;->e:Lhdc;

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2}, Lmld;->a(Landroid/accounts/Account;Lhdc;Z)V

    return-void
.end method

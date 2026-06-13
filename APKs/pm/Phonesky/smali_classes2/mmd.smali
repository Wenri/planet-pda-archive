.class final synthetic Lmmd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lmlv;

.field private final b:Lhdc;

.field private final c:Landroid/accounts/Account;

.field private final d:Lcim;

.field private final e:Lchz;


# direct methods
.method constructor <init>(Lmlv;Lhdc;Landroid/accounts/Account;Lcim;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmd;->a:Lmlv;

    iput-object p2, p0, Lmmd;->b:Lhdc;

    iput-object p3, p0, Lmmd;->c:Landroid/accounts/Account;

    iput-object p4, p0, Lmmd;->d:Lcim;

    iput-object p5, p0, Lmmd;->e:Lchz;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lmmd;->a:Lmlv;

    iget-object v0, p0, Lmmd;->b:Lhdc;

    iget-object v1, p0, Lmmd;->c:Landroid/accounts/Account;

    iget-object v2, p0, Lmmd;->d:Lcim;

    iget-object v3, p0, Lmmd;->e:Lchz;

    invoke-virtual {p1, v0, v1, v2, v3}, Lmlv;->b(Lhdc;Landroid/accounts/Account;Lcim;Lchz;)V

    return-void
.end method

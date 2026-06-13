.class final synthetic Lbti;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lbtj;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lbtj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbti;->a:Lbtj;

    iput-object p2, p0, Lbti;->b:Ljava/lang/String;

    iput-object p3, p0, Lbti;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lbti;->a:Lbtj;

    iget-object v3, p0, Lbti;->b:Ljava/lang/String;

    iget-object v4, p0, Lbti;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lbsn;->c()V

    iget-object v0, p1, Lbsn;->l:Lbqz;

    const/16 v1, 0x19

    invoke-interface {v0, v1}, Lbqz;->a(I)V

    iget-object v0, p1, Lbtj;->b:Lmld;

    iget-object v1, p1, Lbsn;->h:Landroid/content/Context;

    iget-object v2, p1, Lbtj;->d:Landroid/accounts/Account;

    iget-object v5, p1, Lbsn;->j:Lchz;

    invoke-interface/range {v0 .. v5}, Lmld;->a(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Lchz;)V

    return-void
.end method

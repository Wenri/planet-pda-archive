.class final synthetic Lmly;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lmlv;

.field private final b:Landroid/accounts/Account;

.field private final c:Lhdc;

.field private final d:Ljava/lang/String;

.field private final e:I

.field private final f:Ljava/lang/String;

.field private final g:I

.field private final h:Lcim;

.field private final i:Lchz;


# direct methods
.method constructor <init>(Lmlv;Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILjava/lang/String;ILcim;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmly;->a:Lmlv;

    iput-object p2, p0, Lmly;->b:Landroid/accounts/Account;

    iput-object p3, p0, Lmly;->c:Lhdc;

    iput-object p4, p0, Lmly;->d:Ljava/lang/String;

    iput p5, p0, Lmly;->e:I

    iput-object p6, p0, Lmly;->f:Ljava/lang/String;

    iput p7, p0, Lmly;->g:I

    iput-object p8, p0, Lmly;->h:Lcim;

    iput-object p9, p0, Lmly;->i:Lchz;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lmly;->a:Lmlv;

    iget-object v1, p0, Lmly;->b:Landroid/accounts/Account;

    iget-object v2, p0, Lmly;->c:Lhdc;

    iget-object v3, p0, Lmly;->d:Ljava/lang/String;

    iget v4, p0, Lmly;->e:I

    iget-object v6, p0, Lmly;->f:Ljava/lang/String;

    iget v7, p0, Lmly;->g:I

    iget-object v8, p0, Lmly;->h:Lcim;

    iget-object v9, p0, Lmly;->i:Lchz;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v12

    const/4 v5, 0x0

    .line 3
    invoke-virtual/range {v0 .. v12}, Lmlv;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;Ljava/lang/String;ILcim;Lchz;Landroid/content/Context;II)V

    return-void
.end method

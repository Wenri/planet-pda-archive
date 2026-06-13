.class final synthetic Lmmb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lmlv;

.field private final b:Landroid/accounts/Account;

.field private final c:Lhdc;

.field private final d:Ljava/lang/String;

.field private final e:I

.field private final f:Lhdj;

.field private final g:Ljava/lang/String;

.field private final h:Z

.field private final i:Lchz;

.field private final j:Ljava/lang/String;


# direct methods
.method constructor <init>(Lmlv;Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;Ljava/lang/String;ZLchz;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmb;->a:Lmlv;

    iput-object p2, p0, Lmmb;->b:Landroid/accounts/Account;

    iput-object p3, p0, Lmmb;->c:Lhdc;

    iput-object p4, p0, Lmmb;->d:Ljava/lang/String;

    iput p5, p0, Lmmb;->e:I

    iput-object p6, p0, Lmmb;->f:Lhdj;

    iput-object p7, p0, Lmmb;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lmmb;->h:Z

    iput-object p9, p0, Lmmb;->i:Lchz;

    iput-object p10, p0, Lmmb;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lmmb;->a:Lmlv;

    iget-object v2, p0, Lmmb;->b:Landroid/accounts/Account;

    iget-object v3, p0, Lmmb;->c:Lhdc;

    iget-object v4, p0, Lmmb;->d:Ljava/lang/String;

    iget v5, p0, Lmmb;->e:I

    iget-object v6, p0, Lmmb;->f:Lhdj;

    iget-object v8, p0, Lmmb;->g:Ljava/lang/String;

    iget-boolean v9, p0, Lmmb;->h:Z

    iget-object v12, p0, Lmmb;->i:Lchz;

    iget-object v13, p0, Lmmb;->j:Ljava/lang/String;

    .line 2
    invoke-virtual {v0}, Lmlv;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lmlv;->h:Llkf;

    .line 3
    invoke-virtual {v0}, Lmlv;->J()I

    move-result v11

    const/4 v7, 0x0

    const/4 v10, 0x0

    .line 4
    invoke-interface/range {v1 .. v13}, Llkf;->a(Landroid/accounts/Account;Lhdc;Ljava/lang/String;ILhdj;Ljava/lang/String;Ljava/lang/String;ZIILchz;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 5
    iget-object v0, v0, Lmlv;->a:Landroid/app/Activity;

    const/16 v2, 0x21

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

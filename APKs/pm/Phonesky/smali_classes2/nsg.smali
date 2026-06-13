.class final Lnsg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacsm;


# instance fields
.field private final synthetic a:Lchz;

.field private final synthetic b:I

.field private final synthetic c:Lckz;

.field private final synthetic d:Z

.field private final synthetic e:Lnsd;


# direct methods
.method constructor <init>(Lnsd;Lchz;ILckz;Z)V
    .locals 0

    iput-object p1, p0, Lnsg;->e:Lnsd;

    iput-object p2, p0, Lnsg;->a:Lchz;

    iput p3, p0, Lnsg;->b:I

    iput-object p4, p0, Lnsg;->c:Lckz;

    iput-boolean p5, p0, Lnsg;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    .line 1
    iget-object p1, p0, Lnsg;->a:Lchz;

    new-instance v0, Lcgg;

    iget-object v1, p0, Lnsg;->e:Lnsd;

    iget-object v1, v1, Lnsd;->c:Lcim;

    invoke-direct {v0, v1}, Lcgg;-><init>(Lcim;)V

    iget v1, p0, Lnsg;->b:I

    .line 2
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object p1, p0, Lnsg;->e:Lnsd;

    iget-object p1, p1, Lnsd;->g:Lnrf;

    .line 5
    iget-object p1, p1, Lnrf;->o:Laijq;

    .line 6
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lnyc;

    iget-object p1, p0, Lnsg;->e:Lnsd;

    iget-object v1, p1, Lnsd;->d:Lhdc;

    iget-object v2, p0, Lnsg;->c:Lckz;

    iget-boolean v3, p0, Lnsg;->d:Z

    xor-int/lit8 v3, v3, 0x1

    iget-object p1, p1, Lnsd;->e:Lmld;

    .line 7
    invoke-interface {p1}, Lmld;->a()Lmlc;

    move-result-object p1

    invoke-virtual {p1}, Lmlc;->a()Landroid/view/View;

    move-result-object v4

    iget-object p1, p0, Lnsg;->e:Lnsd;

    iget-object p1, p1, Lnsd;->e:Lmld;

    invoke-interface {p1}, Lmld;->l()Lkz;

    move-result-object v5

    iget-object p1, p0, Lnsg;->e:Lnsd;

    iget-object p1, p1, Lnsd;->e:Lmld;

    .line 8
    invoke-interface {p1}, Lmld;->a()Lmlc;

    move-result-object p1

    invoke-virtual {p1}, Lmlc;->b()Landroid/support/v4/app/Fragment;

    move-result-object v6

    iget-object p1, p0, Lnsg;->e:Lnsd;

    iget-object v7, p1, Lnsd;->a:Landroid/content/Context;

    .line 9
    invoke-virtual/range {v0 .. v7}, Lnyc;->a(Lhdc;Lckz;ZLandroid/view/View;Lkz;Landroid/support/v4/app/Fragment;Landroid/content/Context;)V

    return-void
.end method

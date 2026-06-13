.class final Ltfj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdi;


# instance fields
.field private final synthetic a:Ltfg;


# direct methods
.method constructor <init>(Ltfg;)V
    .locals 0

    iput-object p1, p0, Ltfj;->a:Ltfg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltfj;->a:Ltfg;

    iget-object v0, v0, Ltfg;->a:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->aE:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v1, v2}, Lcgf;->f(I)Lcgf;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 4
    new-instance v0, Ltfe;

    invoke-direct {v0}, Ltfe;-><init>()V

    iget-object v1, p0, Ltfj;->a:Ltfg;

    iget-object v2, v1, Ltfg;->d:Ltfh;

    .line 5
    iget-object v2, v2, Ltfh;->j:Ltgk;

    .line 6
    iget-object v3, v2, Ltgk;->i:Ljava/util/List;

    .line 7
    iput-object v3, v0, Ltfe;->a:Ljava/util/List;

    .line 8
    iget-object v2, v2, Ltgk;->j:Ljava/util/List;

    .line 9
    iput-object v2, v0, Ltfe;->b:Ljava/util/List;

    iget-object v1, v1, Ltfg;->b:Ltff;

    invoke-interface {v1, v0}, Ltff;->a(Ltfe;)V

    .line 10
    iget-object v0, p0, Ltfj;->a:Ltfg;

    iget-object v0, v0, Ltfg;->c:Ltez;

    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Ltfh;->a(Ltez;Z)V

    return-void
.end method

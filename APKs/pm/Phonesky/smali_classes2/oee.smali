.class final synthetic Loee;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field private final a:Lody;

.field private final b:Ltnz;


# direct methods
.method constructor <init>(Lody;Ltnz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loee;->a:Lody;

    iput-object p2, p0, Loee;->b:Ltnz;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Loee;->a:Lody;

    iget-object v0, p0, Loee;->b:Ltnz;

    .line 2
    invoke-static {}, Ltmx;->a()V

    iget-object v1, p1, Lqle;->k:Laewt;

    check-cast v1, Loek;

    .line 3
    iget-object v0, v0, Ltnz;->b:Lufl;

    .line 4
    iget-object v0, v0, Lufl;->b:Ljava/lang/String;

    .line 5
    iput-object v0, v1, Loek;->d:Ljava/lang/String;

    iget-object v0, p1, Lody;->e:Lchz;

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    iget-object p1, p1, Lody;->f:Lcim;

    invoke-virtual {v1, p1}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {v1}, Lchr;->a()Laicp;

    move-result-object p1

    invoke-virtual {v0, p1}, Lchz;->a(Laicp;)Lchz;

    return-void
.end method

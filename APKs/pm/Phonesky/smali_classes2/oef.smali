.class final synthetic Loef;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final a:Lody;

.field private final b:Ltnz;


# direct methods
.method constructor <init>(Lody;Ltnz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loef;->a:Lody;

    iput-object p2, p0, Loef;->b:Ltnz;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget-object p2, p0, Loef;->a:Lody;

    iget-object v0, p0, Loef;->b:Ltnz;

    .line 2
    invoke-static {}, Ltmx;->a()V

    iget-object v1, p2, Lqle;->k:Laewt;

    check-cast v1, Loek;

    const/4 v2, 0x0

    iput-object v2, v1, Loek;->d:Ljava/lang/String;

    .line 3
    iget-object v1, p2, Lody;->e:Lchz;

    new-instance v2, Lcgg;

    iget-object v3, p2, Lody;->f:Lcim;

    invoke-direct {v2, v3}, Lcgg;-><init>(Lcim;)V

    const/16 v3, 0x2e0e

    .line 4
    invoke-virtual {v2, v3}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v2}, Lcgg;->a()Laick;

    move-result-object v2

    .line 5
    invoke-virtual {v1, v2}, Lchz;->a(Laick;)Lchz;

    .line 6
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p2, Lody;->a:Locs;

    invoke-interface {p1, v0}, Locs;->b(Ltnz;)Laerx;

    move-result-object p1

    new-instance v1, Loei;

    invoke-direct {v1, p2, v0}, Loei;-><init>(Lody;Ltnz;)V

    iget-object p2, p2, Lody;->d:Ljava/util/concurrent/Executor;

    .line 7
    invoke-static {p1, v1, p2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

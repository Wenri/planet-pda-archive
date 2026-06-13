.class final synthetic Labit;
.super Ljava/lang/Object;

# interfaces
.implements Labka;


# instance fields
.field private final a:Labiq;

.field private final b:Labix;


# direct methods
.method constructor <init>(Labiq;Labix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labit;->a:Labiq;

    iput-object p2, p0, Labit;->b:Labix;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Labit;->a:Labiq;

    iget-object v1, p0, Labit;->b:Labix;

    new-instance v2, Labix;

    iget-object v1, v1, Labix;->a:Landroid/accounts/Account;

    invoke-direct {v2, v1, p1}, Labix;-><init>(Landroid/accounts/Account;I)V

    iget-object p1, v0, Labiq;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Labiu;

    invoke-direct {v1, v0, v2}, Labiu;-><init>(Labiq;Labix;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

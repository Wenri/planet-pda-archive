.class final synthetic Lsiu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lsir;

.field private final b:Ljava/lang/String;

.field private final c:Lhdc;

.field private final d:Landroid/accounts/Account;


# direct methods
.method constructor <init>(Lsir;Ljava/lang/String;Lhdc;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsiu;->a:Lsir;

    iput-object p2, p0, Lsiu;->b:Ljava/lang/String;

    iput-object p3, p0, Lsiu;->c:Lhdc;

    iput-object p4, p0, Lsiu;->d:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsiu;->a:Lsir;

    iget-object v1, p0, Lsiu;->b:Ljava/lang/String;

    iget-object v2, p0, Lsiu;->c:Lhdc;

    iget-object v3, p0, Lsiu;->d:Landroid/accounts/Account;

    .line 2
    iget-object v4, v0, Lsir;->a:Lsis;

    .line 3
    iget-object v4, v4, Lsis;->e:Ljava/util/List;

    .line 4
    invoke-interface {v4, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Lsir;->a:Lsis;

    .line 5
    invoke-virtual {v0, v2, v3}, Lsis;->a(Lhdc;Landroid/accounts/Account;)Z

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lsis;->a(Ljava/lang/String;Z)V

    return-void
.end method

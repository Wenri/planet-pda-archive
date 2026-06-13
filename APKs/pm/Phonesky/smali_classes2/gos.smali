.class public final Lgos;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/accounts/Account;

.field public final b:Lclg;

.field public final c:Lusm;


# direct methods
.method public constructor <init>(Lbpp;Lclg;Lusm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p1

    iput-object p1, p0, Lgos;->a:Landroid/accounts/Account;

    iput-object p2, p0, Lgos;->b:Lclg;

    iput-object p3, p0, Lgos;->c:Lusm;

    return-void
.end method


# virtual methods
.method public final a(Lhdc;)Lgpu;
    .locals 2

    .line 1
    iget-object v0, p0, Lgos;->c:Lusm;

    iget-object v1, p0, Lgos;->a:Landroid/accounts/Account;

    invoke-virtual {v0, p1, v1}, Lusm;->b(Lhdc;Landroid/accounts/Account;)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lgos;->a(Lhdc;Z)Lgpu;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lhdc;Z)Lgpu;
    .locals 3

    .line 2
    new-instance v0, Lgpu;

    invoke-direct {v0}, Lgpu;-><init>()V

    iget-object v1, p0, Lgos;->c:Lusm;

    iget-object v2, p0, Lgos;->a:Landroid/accounts/Account;

    invoke-virtual {v1, p1, v2}, Lusm;->a(Lhdc;Landroid/accounts/Account;)Z

    move-result v1

    iput-boolean v1, v0, Lgpu;->a:Z

    if-nez v1, :cond_0

    .line 3
    iput-boolean p2, v0, Lgpu;->b:Z

    invoke-virtual {p1}, Lhdc;->f()Lafgu;

    move-result-object p2

    iput-object p2, v0, Lgpu;->c:Lafgu;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    :cond_0
    return-object v0
.end method

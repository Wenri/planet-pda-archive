.class public final Ldyn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/accounts/Account;

.field public final b:Lhdc;

.field public final c:Ljava/util/Map;

.field public final d:Ldyp;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Laguf;Ldyp;)V
    .locals 3

    .line 1
    new-instance v0, Lhdc;

    iget-object v1, p2, Laguf;->l:Loit;

    invoke-direct {v0, v1}, Lhdc;-><init>(Loit;)V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3
    iget-object p2, p2, Laguf;->o:Ljava/lang/String;

    const-string v2, "papci"

    .line 4
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-direct {p0, p1, v0, v1, p3}, Ldyn;-><init>(Landroid/accounts/Account;Lhdc;Ljava/util/Map;Ldyp;)V

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;Lhdc;)V
    .locals 1

    .line 6
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ldyn;-><init>(Landroid/accounts/Account;Lhdc;Ldyp;)V

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;Lhdc;Ldyp;)V
    .locals 1

    .line 7
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Ldyn;-><init>(Landroid/accounts/Account;Lhdc;Ljava/util/Map;Ldyp;)V

    return-void
.end method

.method private constructor <init>(Landroid/accounts/Account;Lhdc;Ljava/util/Map;Ldyp;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldyn;->a:Landroid/accounts/Account;

    iput-object p2, p0, Ldyn;->b:Lhdc;

    iput-object p3, p0, Ldyn;->c:Ljava/util/Map;

    iput-object p4, p0, Ldyn;->d:Ldyp;

    return-void
.end method

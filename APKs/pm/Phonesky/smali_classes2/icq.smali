.class final synthetic Licq;
.super Ljava/lang/Object;

# interfaces
.implements Ladti;


# instance fields
.field private final a:Licp;

.field private final b:Landroid/accounts/Account;

.field private final c:Lagng;


# direct methods
.method constructor <init>(Licp;Landroid/accounts/Account;Lagng;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Licq;->a:Licp;

    iput-object p2, p0, Licq;->b:Landroid/accounts/Account;

    iput-object p3, p0, Licq;->c:Lagng;

    return-void
.end method


# virtual methods
.method public final a(Ladth;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Licq;->a:Licp;

    iget-object v1, p0, Licq;->b:Landroid/accounts/Account;

    iget-object v2, p0, Licq;->c:Lagng;

    iget-object v0, v0, Licp;->b:Lclg;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    new-instance v1, Lics;

    invoke-direct {v1, p1}, Lics;-><init>(Ladth;)V

    invoke-interface {v0, v2, v1}, Lckz;->a(Lagng;Lmos;)Lmot;

    const-string p1, "uploadEnterpriseDeviceReport"

    return-object p1
.end method

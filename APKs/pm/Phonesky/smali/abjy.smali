.class final synthetic Labjy;
.super Ljava/lang/Object;

# interfaces
.implements Lzek;


# instance fields
.field private final a:Labjz;

.field private final b:Landroid/accounts/Account;

.field private final c:Labka;


# direct methods
.method constructor <init>(Labjz;Landroid/accounts/Account;Labka;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labjy;->a:Labjz;

    iput-object p2, p0, Labjy;->b:Landroid/accounts/Account;

    iput-object p3, p0, Labjy;->c:Labka;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 5

    iget-object p1, p0, Labjy;->a:Labjz;

    iget-object v0, p0, Labjy;->b:Landroid/accounts/Account;

    iget-object v1, p0, Labjy;->c:Labka;

    sget-object v2, Labjz;->a:Laavw;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Connection failed, disallowing personal logging"

    invoke-virtual {v2, v4, v3}, Laavw;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0, v1}, Labjz;->a(ILandroid/accounts/Account;Labka;)V

    return-void
.end method

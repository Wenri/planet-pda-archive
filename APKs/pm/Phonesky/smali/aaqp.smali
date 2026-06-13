.class public final Laaqp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laaqt;

.field public final b:Laaqs;

.field public final c:Landroid/content/Intent;

.field public final d:Z

.field private final e:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.wallet.firstparty.ACTION_FIX_INSTRUMENT"

    const-string v1, "flow_fix_instrument"

    invoke-direct {p0, p1, v0, v1}, Laaqp;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Laaqp;->c:Landroid/content/Intent;

    iget-object v0, p0, Laaqp;->c:Landroid/content/Intent;

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Laaqp;->c:Landroid/content/Intent;

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iput-object p2, p0, Laaqp;->e:Landroid/os/Bundle;

    invoke-static {}, Lcom/google/android/gms/wallet/shared/ApplicationParameters;->a()Laaqs;

    move-result-object p2

    iget-object v0, p0, Laaqp;->e:Landroid/os/Bundle;

    .line 5
    iget-object v1, p2, Laaqs;->a:Lcom/google/android/gms/wallet/shared/ApplicationParameters;

    iput-object v0, v1, Lcom/google/android/gms/wallet/shared/ApplicationParameters;->c:Landroid/os/Bundle;

    .line 6
    iput-object p2, p0, Laaqp;->b:Laaqs;

    .line 7
    invoke-static {}, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->a()Laaqt;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-object v0, p2, Laaqt;->a:Lcom/google/android/gms/wallet/shared/BuyFlowConfig;

    iput-object p1, v0, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->c:Ljava/lang/String;

    .line 9
    iput-object p3, v0, Lcom/google/android/gms/wallet/shared/BuyFlowConfig;->d:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Laaqp;->a:Laaqt;

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Laaqp;->d:Z

    return-void
.end method

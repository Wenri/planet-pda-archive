.class public final Lcom/zte/engineer/CardManager;
.super Ljava/lang/Object;
.source "CardManager.java"


# static fields
.field public static FILTERS:[Landroid/content/IntentFilter;

.field public static TECHLISTS:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 35
    const/4 v0, 0x3

    :try_start_0
    new-array v0, v0, [[Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-class v3, Landroid/nfc/tech/IsoDep;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    aput-object v2, v0, v4

    new-array v2, v1, [Ljava/lang/String;

    const-class v3, Landroid/nfc/tech/NfcV;

    .line 36
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v0, v1

    const/4 v2, 0x2

    new-array v3, v1, [Ljava/lang/String;

    const-class v5, Landroid/nfc/tech/NfcF;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    aput-object v3, v0, v2

    sput-object v0, Lcom/zte/engineer/CardManager;->TECHLISTS:[[Ljava/lang/String;

    .line 38
    new-array v0, v1, [Landroid/content/IntentFilter;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.nfc.action.TECH_DISCOVERED"

    const-string v3, "*/*"

    invoke-direct {v1, v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v0, v4

    sput-object v0, Lcom/zte/engineer/CardManager;->FILTERS:[Landroid/content/IntentFilter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 42
    :goto_0
    return-void
.end method

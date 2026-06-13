.class public final Ladec;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laavn;

.field public static final b:Laavn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    const-string v1, "wallet.clientlog.enabled_for_play_instrument_manager"

    invoke-static {v1, v0}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v1

    sput-object v1, Ladec;->a:Laavn;

    const-string v1, "wallet.clientlog.enabled_for_play_purchase_manager"

    .line 2
    invoke-static {v1, v0}, Laavn;->a(Ljava/lang/String;Z)Laavn;

    move-result-object v0

    sput-object v0, Ladec;->b:Laavn;

    return-void
.end method

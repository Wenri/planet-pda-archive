.class public final Lqhp;
.super Lkmp;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation

.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# direct methods
.method constructor <init>(Landroid/content/Context;Lnex;)V
    .locals 1

    const-string v0, "com.android.vending.INTENT_SPLIT_COMPLETE_INSTALL_COMMIT"

    invoke-direct {p0, p1, p2, v0}, Lkmp;-><init>(Landroid/content/Context;Lnex;Ljava/lang/String;)V

    return-void
.end method

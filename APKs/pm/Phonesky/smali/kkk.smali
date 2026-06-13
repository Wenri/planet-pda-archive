.class public final Lkkk;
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

    const-string v0, "com.android.vending.INTENT_DEV_TRIGGERED_COMPLETE_INSTALL_COMMIT"

    invoke-direct {p0, p1, p2, v0}, Lkmp;-><init>(Landroid/content/Context;Lnex;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Collection;Ljava/util/concurrent/Executor;Lkmq;)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-super/range {v0 .. v5}, Lkmp;->a(Ljava/lang/String;Ljava/util/Collection;Ljava/util/concurrent/Executor;Lkmq;I)V

    return-void
.end method

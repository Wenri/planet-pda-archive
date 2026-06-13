.class public Lcom/google/android/finsky/billing/payments/InstrumentManagerActivity;
.super Lesq;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lesq;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;[B[BLandroid/os/Bundle;Lchz;Lafgu;)Landroid/content/Intent;
    .locals 7

    new-instance v6, Landroid/content/Intent;

    const-class v0, Lcom/google/android/finsky/billing/payments/InstrumentManagerActivity;

    invoke-direct {v6, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, v6

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lesq;->a(Ljava/lang/String;[B[BLandroid/os/Bundle;Landroid/content/Intent;Lafgu;)V

    invoke-virtual {p5, p1}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p0

    invoke-virtual {p0, v6}, Lchz;->a(Landroid/content/Intent;)V

    return-object v6
.end method


# virtual methods
.method protected final g()I
    .locals 1

    const/16 v0, 0x640

    return v0
.end method

.class public final Leue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leip;


# annotations
.annotation runtime Lajtm;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;Lchz;)Landroid/content/Intent;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0, p4}, Lcom/google/android/finsky/billing/redeem/RedeemCodeActivity;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;ILohv;ILeid;Lchz;)Landroid/content/Intent;
    .locals 0

    .line 2
    invoke-static/range {p1 .. p6}, Lcom/google/android/finsky/billing/redeem/RedeemCodeActivity;->a(Ljava/lang/String;ILohv;ILeid;Lchz;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

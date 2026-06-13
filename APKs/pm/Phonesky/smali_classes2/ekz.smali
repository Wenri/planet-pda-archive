.class public final Lekz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lelb;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/billing/iab/InAppBillingService;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/billing/iab/InAppBillingService;)V
    .locals 0

    iput-object p1, p0, Lekz;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lchz;Z)Lekg;
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 2
    iget-object p4, p0, Lekz;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    iget-object p4, p4, Lcom/google/android/finsky/billing/iab/InAppBillingService;->c:Lelh;

    invoke-virtual {p4, p2}, Lelh;->d(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lekt;

    iget-object p4, p0, Lekz;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    invoke-direct {p2, p4, p1, p3}, Lekt;-><init>(Landroid/content/Context;Ljava/lang/String;Lchz;)V

    return-object p2

    .line 1
    :cond_0
    new-instance p2, Lekg;

    iget-object p4, p0, Lekz;->a:Lcom/google/android/finsky/billing/iab/InAppBillingService;

    invoke-direct {p2, p4, p1, p3}, Lekg;-><init>(Landroid/content/Context;Ljava/lang/String;Lchz;)V

    return-object p2
.end method

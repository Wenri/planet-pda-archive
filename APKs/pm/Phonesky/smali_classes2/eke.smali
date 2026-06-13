.class public final Leke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lekd;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;)V
    .locals 0

    iput-object p1, p0, Leke;->a:Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lchz;)Lekg;
    .locals 2

    new-instance v0, Lekg;

    iget-object v1, p0, Leke;->a:Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;

    invoke-direct {v0, v1, p1, p2}, Lekg;-><init>(Landroid/content/Context;Ljava/lang/String;Lchz;)V

    return-object v0
.end method

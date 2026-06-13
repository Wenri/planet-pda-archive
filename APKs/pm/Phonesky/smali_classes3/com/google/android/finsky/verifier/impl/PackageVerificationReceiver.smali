.class public Lcom/google/android/finsky/verifier/impl/PackageVerificationReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final a:Ltqt;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    new-instance v0, Ltqt;

    invoke-direct {v0}, Ltqt;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/verifier/impl/PackageVerificationReceiver;->a:Ltqt;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/PackageVerificationReceiver;->a:Ltqt;

    invoke-virtual {v0, p1, p2}, Lcvj;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

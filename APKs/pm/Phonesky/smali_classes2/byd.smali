.class public final Lbyd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/activities/MainActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/activities/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lbyd;->a:Lcom/google/android/finsky/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbyd;->a:Lcom/google/android/finsky/activities/MainActivity;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0xb

    .line 2
    invoke-virtual {v0, v1, v1, v2, v3}, Ldlo;->a(Landroid/accounts/Account;Landroid/content/Intent;ZI)V

    return-void
.end method

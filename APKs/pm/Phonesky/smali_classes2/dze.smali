.class final Ldze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldzl;


# instance fields
.field private final synthetic a:Ldzc;


# direct methods
.method constructor <init>(Ldzc;)V
    .locals 0

    iput-object p1, p0, Ldze;->a:Ldzc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lafvz;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldze;->a:Ldzc;

    .line 2
    iget-object v1, v0, Ldzc;->Y:Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;

    iget-object v0, v0, Ldzc;->b:Lafva;

    .line 3
    invoke-virtual {v1, p1, v0}, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->a(Lafvz;Lafva;)V

    iget-object v0, p0, Ldze;->a:Ldzc;

    .line 4
    iget-object v0, v0, Ldzc;->d:Ldzg;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Ldze;->a:Ldzc;

    .line 6
    invoke-virtual {v1, v0}, Ldzc;->a(Landroid/os/Bundle;)V

    .line 7
    iget-object v1, p0, Ldze;->a:Ldzc;

    .line 8
    iget-object v1, v1, Ldzc;->d:Ldzg;

    .line 9
    iget-object p1, p1, Lafvz;->b:Ljava/lang/String;

    .line 10
    invoke-interface {v1, p1, v0}, Ldzg;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

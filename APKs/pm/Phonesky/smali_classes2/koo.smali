.class public final Lkoo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;)V
    .locals 0

    iput-object p1, p0, Lkoo;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkoo;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    iget-object v0, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v1, Ladqi;->bD:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p0, Lkoo;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    sget-object v0, Ladqi;->ed:Ladqi;

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->b(Ladqi;)V

    return-void
.end method

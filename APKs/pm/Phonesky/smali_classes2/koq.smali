.class public final Lkoq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;)V
    .locals 0

    iput-object p1, p0, Lkoq;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lkoq;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    iget-object p2, p2, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object v0, Ladqi;->bE:Ladqi;

    invoke-interface {p2, v0}, Labji;->b(Ladqi;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p0, Lkoq;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    sget-object p2, Ladqi;->ed:Ladqi;

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->b(Ladqi;)V

    return-void
.end method

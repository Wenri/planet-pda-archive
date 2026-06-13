.class public final synthetic Lknw;
.super Ljava/lang/Object;

# interfaces
.implements Lar;


# instance fields
.field private final a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lknw;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lknw;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    check-cast p1, Ljava/lang/String;

    .line 2
    iget-object v1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->h:Labra;

    invoke-virtual {v1, p1}, Labra;->a(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->E:Labgs;

    invoke-virtual {v1, p1}, Labgs;->a(Ljava/lang/String;)V

    .line 3
    iget-object p1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->r:Labqa;

    invoke-interface {p1}, Labqa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/google/android/finsky/instantapps/PhenotypeUpdateService;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

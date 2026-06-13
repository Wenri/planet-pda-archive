.class final synthetic Lknz;
.super Ljava/lang/Object;

# interfaces
.implements Lar;


# instance fields
.field private final a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lknz;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lknz;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->E:Labgs;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Labgs;->a(I)V

    return-void

    .line 3
    :cond_0
    iget-object p1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->E:Labgs;

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Labgs;->a(I)V

    iget-object p1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->F:Lkxn;

    invoke-virtual {p1}, Lkxn;->a()V

    return-void
.end method

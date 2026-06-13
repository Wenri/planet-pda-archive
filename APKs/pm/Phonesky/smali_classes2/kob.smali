.class public final synthetic Lkob;
.super Ljava/lang/Object;

# interfaces
.implements Lar;


# instance fields
.field private final a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkob;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lkob;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    check-cast p1, Lkxp;

    invoke-virtual {p1}, Lkxp;->a()Labje;

    move-result-object v1

    invoke-virtual {p1}, Lkxp;->b()Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->a(Labje;Z)V

    return-void
.end method

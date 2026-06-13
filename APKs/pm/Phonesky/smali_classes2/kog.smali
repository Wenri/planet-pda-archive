.class public final synthetic Lkog;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkog;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lkog;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    iget-object v1, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->s:Labqa;

    invoke-interface {v1}, Labqa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->x:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labai;

    iget-object v0, v0, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    invoke-interface {v2, v1, v0}, Labai;->a(Ljava/lang/String;Labji;)V

    return-void
.end method

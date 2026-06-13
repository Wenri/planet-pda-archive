.class public final Lmze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmyt;


# instance fields
.field private final synthetic a:Lmzl;

.field private final synthetic b:Landroid/os/ResultReceiver;


# direct methods
.method public constructor <init>(Lmzl;Landroid/os/ResultReceiver;)V
    .locals 0

    iput-object p1, p0, Lmze;->a:Lmzl;

    iput-object p2, p0, Lmze;->b:Landroid/os/ResultReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmze;->a:Lmzl;

    .line 2
    iget-object v0, v0, Lmzl;->a:Landroid/os/Bundle;

    .line 3
    invoke-virtual {v0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "update_scan_progress"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    iget-object p1, p0, Lmze;->b:Landroid/os/ResultReceiver;

    iget-object v1, p0, Lmze;->a:Lmzl;

    invoke-virtual {v1}, Lmzl;->a()I

    move-result v1

    invoke-virtual {p1, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lmze;->a:Lmzl;

    sget-object v1, Lahzf;->hP:Lahzf;

    invoke-virtual {v0, v1}, Lmzl;->a(Lahzf;)V

    .line 6
    iget-object v0, p0, Lmze;->a:Lmzl;

    .line 7
    iget-object v0, v0, Lmzl;->a:Landroid/os/Bundle;

    .line 8
    invoke-virtual {v0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "update_scan_progress"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "update_eligible_package_names"

    .line 9
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lmze;->b:Landroid/os/ResultReceiver;

    iget-object v1, p0, Lmze;->a:Lmzl;

    invoke-virtual {v1}, Lmzl;->a()I

    move-result v1

    invoke-virtual {p1, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method

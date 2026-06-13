.class final Lkkh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmq;


# instance fields
.field private final synthetic a:Lackj;

.field private final synthetic b:Lkms;

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Z

.field private final synthetic e:Lkjz;


# direct methods
.method constructor <init>(Lkjz;Lackj;Lkms;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lkkh;->e:Lkjz;

    iput-object p2, p0, Lkkh;->a:Lackj;

    iput-object p3, p0, Lkkh;->b:Lkms;

    iput-object p4, p0, Lkkh;->c:Ljava/lang/String;

    iput-boolean p5, p0, Lkkh;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkkh;->a:Lackj;

    .line 2
    invoke-static {}, Lkjz;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v1}, Lkjz;->a(Lackj;Landroid/os/Bundle;)V

    .line 3
    iget-object v0, p0, Lkkh;->b:Lkms;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkms;->a(I)V

    iget-object v0, p0, Lkkh;->c:Ljava/lang/String;

    iget-object v1, p0, Lkkh;->e:Lkjz;

    .line 4
    iget-object v1, v1, Lkjz;->g:Landroid/content/Context;

    const/4 v2, 0x4

    .line 5
    invoke-static {v0, v2, v1}, Lkmx;->a(Ljava/lang/String;ILandroid/content/Context;)V

    .line 6
    iget-object v0, p0, Lkkh;->e:Lkjz;

    iget-object v1, p0, Lkkh;->c:Ljava/lang/String;

    iget-boolean v2, p0, Lkkh;->d:Z

    .line 7
    invoke-virtual {v0, v1, v2}, Lkjz;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Package manager completion error."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lkkh;->a:Lackj;

    const/16 v1, -0x64

    invoke-static {v1}, Lkjz;->a(I)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v0, v2}, Lkjz;->a(Lackj;Landroid/os/Bundle;)V

    iget-object v0, p0, Lkkh;->b:Lkms;

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2}, Lkms;->a(I)V

    iget-object v0, p0, Lkkh;->c:Ljava/lang/String;

    iget-object v2, p0, Lkkh;->e:Lkjz;

    .line 3
    iget-object v2, v2, Lkjz;->g:Landroid/content/Context;

    const/4 v3, 0x5

    .line 4
    invoke-static {v0, v3, v2, v1}, Lkmx;->a(Ljava/lang/String;ILandroid/content/Context;I)V

    .line 5
    iget-object v0, p0, Lkkh;->e:Lkjz;

    iget-object v1, p0, Lkkh;->c:Ljava/lang/String;

    iget-boolean v2, p0, Lkkh;->d:Z

    .line 6
    invoke-virtual {v0, v1, v2}, Lkjz;->a(Ljava/lang/String;Z)V

    return-void
.end method

.class public final synthetic Ltrq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/verifier/impl/SingleUserSettingsReceiver;

.field private final b:Landroid/content/Context;

.field private final c:Landroid/os/UserHandle;

.field private final d:Ljava/lang/String;

.field private final e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/verifier/impl/SingleUserSettingsReceiver;Landroid/content/Context;Landroid/os/UserHandle;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltrq;->a:Lcom/google/android/finsky/verifier/impl/SingleUserSettingsReceiver;

    iput-object p2, p0, Ltrq;->b:Landroid/content/Context;

    iput-object p3, p0, Ltrq;->c:Landroid/os/UserHandle;

    iput-object p4, p0, Ltrq;->d:Ljava/lang/String;

    iput-boolean p5, p0, Ltrq;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltrq;->a:Lcom/google/android/finsky/verifier/impl/SingleUserSettingsReceiver;

    iget-object v1, p0, Ltrq;->b:Landroid/content/Context;

    iget-object v2, p0, Ltrq;->c:Landroid/os/UserHandle;

    iget-object v3, p0, Ltrq;->d:Ljava/lang/String;

    iget-boolean v4, p0, Ltrq;->e:Z

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/verifier/impl/SingleUserSettingsReceiver;->a:Ltrw;

    .line 3
    invoke-static {v1, v2}, Ltrw;->a(Landroid/content/Context;Landroid/os/UserHandle;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_0

    .line 4
    invoke-virtual {v0, v1, v3}, Ltrw;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, v3}, Ltrw;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3, v2}, Ltrw;->a(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    :goto_0
    const-string v2, "synced_users_key"

    .line 5
    invoke-virtual {v0, v1, v2}, Ltrw;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

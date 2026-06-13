.class final Leou;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lepl;


# instance fields
.field private final synthetic a:Leor;


# direct methods
.method constructor <init>(Leor;)V
    .locals 0

    iput-object p1, p0, Leou;->a:Leor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Leou;->a:Leor;

    invoke-static {v0}, Leor;->a(Leor;)Z

    iget-object v0, p0, Leou;->a:Leor;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Leou;->a:Leor;

    invoke-virtual {v0}, Leoy;->ae()V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Callback triggered despite being detached."

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Leou;->a:Leor;

    invoke-static {v0}, Leor;->a(Leor;)Z

    iget-object v0, p0, Leou;->a:Leor;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leou;->a:Leor;

    invoke-virtual {v0}, Leor;->ac()V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Callback triggered despite being detached."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

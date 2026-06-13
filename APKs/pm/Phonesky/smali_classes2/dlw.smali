.class final Ldlw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Ldlo;


# direct methods
.method constructor <init>(Ldlo;Z)V
    .locals 0

    iput-object p1, p0, Ldlw;->b:Ldlo;

    iput-boolean p2, p0, Ldlw;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldlw;->b:Ldlo;

    .line 2
    iget-boolean v1, v0, Ldlo;->aG:Z

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onSaveInstanceState() called, not firing onReady()."

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ldlw;->b:Ldlo;

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Ldlo;->aH:Z

    .line 5
    iget-boolean v1, p0, Ldlw;->a:Z

    iput-boolean v1, v0, Ldlo;->aK:Z

    return-void

    :cond_0
    iget-boolean v1, p0, Ldlw;->a:Z

    invoke-virtual {v0, v1}, Ldlo;->a(Z)V

    return-void
.end method

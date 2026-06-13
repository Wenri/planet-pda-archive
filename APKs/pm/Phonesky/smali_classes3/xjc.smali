.class final Lxjc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lxja;


# direct methods
.method constructor <init>(Lxja;)V
    .locals 0

    iput-object p1, p0, Lxjc;->a:Lxja;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxjc;->a:Lxja;

    .line 2
    :try_start_0
    iget-object v1, v0, Lxja;->f:Lvma;

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lxja;->i:Z

    if-eqz v1, :cond_0

    new-instance v1, Lvma;

    iget-object v2, v0, Lxja;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lvma;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, Lvma;->a(Z)V

    .line 4
    iput-object v1, v0, Lxja;->f:Lvma;
    :try_end_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    const/4 v1, 0x0

    .line 5
    iput-object v1, v0, Lxja;->f:Lvma;

    return-void
.end method

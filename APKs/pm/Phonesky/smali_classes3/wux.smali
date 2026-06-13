.class final Lwux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/content/Context;

.field private final synthetic b:Lxac;


# direct methods
.method constructor <init>(Landroid/content/Context;Lxac;)V
    .locals 0

    iput-object p1, p0, Lwux;->a:Landroid/content/Context;

    iput-object p2, p0, Lwux;->b:Lxac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lwux;->a:Landroid/content/Context;

    invoke-static {v0}, Lvma;->a(Landroid/content/Context;)Lvmf;

    move-result-object v0

    iget-object v1, p0, Lwux;->b:Lxac;

    invoke-virtual {v1, v0}, Lxac;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    goto :goto_0

    :catch_3
    move-exception v0

    .line 2
    :goto_0
    iget-object v1, p0, Lwux;->b:Lxac;

    invoke-virtual {v1, v0}, Lxac;->a(Ljava/lang/Throwable;)V

    const-string v1, "Exception while getting advertising Id info"

    invoke-static {v1, v0}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

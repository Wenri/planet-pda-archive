.class public final Luqg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/google/android/finsky/wear/WearSupportService;

.field private final synthetic c:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/wear/WearSupportService;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Luqg;->b:Lcom/google/android/finsky/wear/WearSupportService;

    iput-object p2, p0, Luqg;->c:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Luqf;

    iget-object v2, p0, Luqg;->c:Landroid/content/Intent;

    invoke-direct {v1, p0, v2}, Luqf;-><init>(Luqg;Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

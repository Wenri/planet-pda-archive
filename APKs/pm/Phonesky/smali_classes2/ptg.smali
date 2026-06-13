.class public final synthetic Lptg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final a:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lptg;

    invoke-direct {v0}, Lptg;-><init>()V

    sput-object v0, Lptg;->a:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    .line 2
    invoke-static {}, Lcom/google/android/finsky/setup/RestoreServiceV2;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lcom/google/android/finsky/setup/RestoreServiceV2;->a:Lcom/google/android/finsky/setup/RestoreServiceV2;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/finsky/setup/RestoreServiceV2;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/finsky/setup/RestoreServiceV2;->c:Ljava/lang/String;

    sget-object v2, Lcom/google/android/finsky/setup/RestoreServiceV2;->a:Lcom/google/android/finsky/setup/RestoreServiceV2;

    iget-object v2, v2, Lcom/google/android/finsky/setup/RestoreServiceV2;->m:Lpxc;

    invoke-interface {v2, v0}, Lpxc;->b(Ljava/lang/String;)Lpqu;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lpqu;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lcom/google/android/finsky/setup/RestoreServiceV2;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/finsky/setup/RestoreServiceV2;->a(ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/finsky/setup/RestoreServiceV2;->a(ILjava/lang/String;)V

    return-void
.end method

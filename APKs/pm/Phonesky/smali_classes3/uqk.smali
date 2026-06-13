.class final Luqk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lcom/google/android/finsky/wear/WearSupportService;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/wear/WearSupportService;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Luqk;->c:Lcom/google/android/finsky/wear/WearSupportService;

    iput-boolean p2, p0, Luqk;->a:Z

    iput-object p3, p0, Luqk;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Luqk;->c:Lcom/google/android/finsky/wear/WearSupportService;

    invoke-static {v0}, Lcom/google/android/finsky/wear/WearSupportService;->a(Lcom/google/android/finsky/wear/WearSupportService;)I

    iget-boolean v0, p0, Luqk;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Luqk;->c:Lcom/google/android/finsky/wear/WearSupportService;

    iget-object v0, v0, Lcom/google/android/finsky/wear/WearSupportService;->j:Luoz;

    iget-object v1, p0, Luqk;->b:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v4, "New node found %s"

    .line 2
    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v3, v0, Luoz;->e:I

    invoke-virtual {v0, v1}, Luoz;->c(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Luqk;->c:Lcom/google/android/finsky/wear/WearSupportService;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/finsky/wear/WearSupportService;->a()V

    return-void
.end method

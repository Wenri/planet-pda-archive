.class final synthetic Lkkn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkkl;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkkl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkkn;->a:Lkkl;

    iput-object p2, p0, Lkkn;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkkn;->a:Lkkl;

    iget-object v1, p0, Lkkn;->b:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v3, "Cleaning dev-triggered-update data on package uninstall for %s."

    .line 2
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v0, v1}, Lkkl;->a(Ljava/lang/String;)V

    return-void
.end method

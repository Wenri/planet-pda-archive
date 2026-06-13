.class final synthetic Lkpo;
.super Ljava/lang/Object;

# interfaces
.implements Laaoe;


# instance fields
.field private final a:Lkpn;

.field private final b:Z


# direct methods
.method constructor <init>(Lkpn;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkpo;->a:Lkpn;

    iput-boolean p2, p0, Lkpo;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lkpo;->a:Lkpn;

    iget-boolean v1, p0, Lkpo;->b:Z

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Failed to get diagnostic info from GMSCore"

    invoke-static {p1, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Lkpn;->a(ZLcom/google/android/gms/instantapps/internal/DiagnosticInfo;)V

    return-void
.end method

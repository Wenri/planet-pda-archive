.class final synthetic Ljxh;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ljwo;

.field private final b:Ljava/lang/String;

.field private final c:Lhuf;

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljwo;Ljava/lang/String;Lhuf;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxh;->a:Ljwo;

    iput-object p2, p0, Ljxh;->b:Ljava/lang/String;

    iput-object p3, p0, Ljxh;->c:Lhuf;

    iput-object p4, p0, Ljxh;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ljxh;->a:Ljwo;

    iget-object v1, p0, Ljxh;->b:Ljava/lang/String;

    iget-object v2, p0, Ljxh;->c:Lhuf;

    iget-object v3, p0, Ljxh;->d:Ljava/lang/String;

    check-cast p1, Ljup;

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1, v1}, Ljup;->a(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string p1, "Can\'t recover %s *** cannot acquire"

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v1, v0, v5

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Ljwo;->a(Ljava/lang/String;Lhuf;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-interface {p1, v1}, Ljup;->b(Ljava/lang/String;)V

    .line 8
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v5

    aput-object p1, v0, v4

    const-string p1, "Failed acquiring/releasing package. packageName=%s, error=%s"

    .line 10
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_0
    return-object p1
.end method

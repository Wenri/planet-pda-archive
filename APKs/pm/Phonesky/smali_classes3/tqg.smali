.class final synthetic Ltqg;
.super Ljava/lang/Object;

# interfaces
.implements Laanz;


# instance fields
.field private final a:Ladth;


# direct methods
.method constructor <init>(Ladth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltqg;->a:Ladth;

    return-void
.end method


# virtual methods
.method public final a(Laaoh;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltqg;->a:Ladth;

    .line 2
    invoke-virtual {p1}, Laaoh;->e()Ljava/lang/Exception;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v3, "Cannot do offline verify app"

    .line 3
    invoke-static {v1, v3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Ladth;->a(Ljava/lang/Object;)Z

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Laaoh;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v1, v2

    const-string v2, "PHA result: %b"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ladth;->a(Ljava/lang/Object;)Z

    return-void
.end method

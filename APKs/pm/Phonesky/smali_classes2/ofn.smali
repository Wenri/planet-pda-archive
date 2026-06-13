.class final synthetic Lofn;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lofk;


# direct methods
.method constructor <init>(Lofk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofn;->a:Lofk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lofn;->a:Lofk;

    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Initial VerifyApps data load unsuccessful. Returning empty data object."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lofx;->g()Lofw;

    move-result-object p1

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {p1, v0}, Lofw;->a(Lj$/util/Optional;)Lofw;

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    invoke-virtual {p1, v0}, Lofw;->a(Laehv;)Lofw;

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    invoke-virtual {p1, v0}, Lofw;->b(Laehv;)Lofw;

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    invoke-virtual {p1, v0}, Lofw;->c(Laehv;)Lofw;

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    invoke-virtual {p1, v0}, Lofw;->d(Laehv;)Lofw;

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    invoke-virtual {p1, v0}, Lofw;->e(Laehv;)Lofw;

    invoke-virtual {p1}, Lofw;->a()Lofx;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, v0, Lofk;->f:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lofx;

    :goto_0
    return-object p1
.end method

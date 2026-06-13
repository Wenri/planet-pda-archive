.class final Lotd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Losv;


# instance fields
.field private final synthetic a:Lajly;


# direct methods
.method constructor <init>(Lajly;)V
    .locals 0

    iput-object p1, p0, Lotd;->a:Lajly;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lotd;->a:Lajly;

    .line 2
    new-instance v1, Losq;

    invoke-direct {v1, p1, p2, p3, p4}, Losq;-><init>(JJ)V

    .line 3
    invoke-interface {v0, v1}, Lajly;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 4
    iget-object p1, p0, Lotd;->a:Lajly;

    new-instance v0, Lcom/google/android/finsky/realtimeinstaller/InstallFailure;

    const-string v1, "Install session failed."

    invoke-direct {v0, v1}, Lcom/google/android/finsky/realtimeinstaller/InstallFailure;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lajly;->a(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lotd;->a:Lajly;

    invoke-interface {v0}, Lajly;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lotd;->a:Lajly;

    invoke-interface {v0}, Lajly;->db_()V

    :cond_0
    return-void
.end method

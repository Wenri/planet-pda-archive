.class final synthetic Lpgv;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lpfx;


# direct methods
.method constructor <init>(Lpfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgv;->a:Lpfx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 4

    .line 1
    iget-object v0, p0, Lpgv;->a:Lpfx;

    check-cast p1, Ljava/lang/Boolean;

    .line 2
    iget-object v1, v0, Lpfx;->k:Lpek;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "Not scheduling immediate wakeup as already running"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, -0x1

    .line 4
    invoke-virtual {v0, p1, v2}, Lpfx;->a(IZ)Laerx;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, v0, Lpfx;->b:Lpeh;

    invoke-interface {p1}, Lpeh;->a()V

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method

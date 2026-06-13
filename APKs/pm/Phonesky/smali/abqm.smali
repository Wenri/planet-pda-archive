.class public final synthetic Labqm;
.super Ljava/lang/Object;

# interfaces
.implements Lajmx;


# instance fields
.field private final a:Lajmx;

.field private final b:Lajmx;


# direct methods
.method public constructor <init>(Lajmx;Lajmx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labqm;->a:Lajmx;

    iput-object p2, p0, Labqm;->b:Lajmx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Labqm;->a:Lajmx;

    iget-object v1, p0, Labqm;->b:Lajmx;

    check-cast p1, Ljava/lang/Throwable;

    .line 2
    instance-of v2, p1, Lio/reactivex/exceptions/UndeliverableException;

    if-eqz v2, :cond_1

    invoke-static {p1}, Laefi;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v2

    .line 3
    instance-of v3, v2, Ljava/lang/InterruptedException;

    if-nez v3, :cond_0

    instance-of v2, v2, Ljava/io/InterruptedIOException;

    if-eqz v2, :cond_1

    .line 4
    :cond_0
    invoke-interface {v0, p1}, Lajmx;->a(Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    invoke-interface {v1, p1}, Lajmx;->a(Ljava/lang/Object;)V

    return-void
.end method

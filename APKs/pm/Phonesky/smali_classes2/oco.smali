.class final Loco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Locn;


# direct methods
.method constructor <init>(Locn;)V
    .locals 0

    iput-object p1, p0, Loco;->a:Locn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    iget-object v0, p0, Loco;->a:Locn;

    .line 3
    iget-object v1, v0, Locn;->c:Locr;

    iget-object v0, v0, Locn;->b:Ltny;

    .line 4
    invoke-interface {v0}, Ltny;->i()Z

    move-result v0

    iget-object v2, p0, Loco;->a:Locn;

    .line 5
    iget-object v2, v2, Locn;->b:Ltny;

    .line 6
    invoke-interface {v2}, Ltny;->c()Z

    move-result v2

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eq p1, v4, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-interface {v1, v0, v2, v3, p1}, Locr;->a(ZZZZ)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 10
    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_0

    .line 11
    iget-object p1, p0, Loco;->a:Locn;

    .line 12
    iget-object v0, p1, Locn;->c:Locr;

    iget-object p1, p1, Locn;->b:Ltny;

    .line 13
    invoke-interface {p1}, Ltny;->i()Z

    move-result p1

    iget-object v1, p0, Loco;->a:Locn;

    .line 14
    iget-object v1, v1, Locn;->b:Ltny;

    .line 15
    invoke-interface {v1}, Ltny;->c()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 16
    invoke-interface {v0, p1, v1, v2, v3}, Locr;->a(ZZZZ)V

    :cond_0
    return-void
.end method

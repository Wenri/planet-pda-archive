.class public final Lgev;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljhe;


# instance fields
.field private final a:Lgfa;

.field private final b:Lgfc;

.field private c:Lunx;


# direct methods
.method constructor <init>(Lgfa;Lgfc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgev;->a:Lgfa;

    iput-object p2, p0, Lgev;->b:Lgfc;

    new-instance p1, Lunx;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lunx;-><init>(B)V

    iput-object p1, p0, Lgev;->c:Lunx;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e0183

    return v0
.end method

.method public final a(I)I
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not supported with this module"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 3
    check-cast p1, Lgfb;

    .line 4
    invoke-interface {p1}, Lgfb;->getWidth()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic a(Ljava/lang/Object;Lcim;)V
    .locals 2

    .line 5
    check-cast p1, Lgfb;

    .line 6
    iget-object v0, p0, Lgev;->a:Lgfa;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgev;->b:Lgfc;

    invoke-interface {p1, v0, p2, v1}, Lgfb;->a(Lgfa;Lcim;Lgfc;)V

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic a(Lunx;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lgev;->c:Lunx;

    :cond_0
    return-void
.end method

.method public final b()F
    .locals 1

    const/high16 v0, 0x40400000    # 3.0f

    return v0
.end method

.method public final synthetic b(Ljava/lang/Object;)I
    .locals 0

    .line 2
    check-cast p1, Lgfb;

    .line 3
    invoke-interface {p1}, Lgfb;->getHeight()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic c()Lunx;
    .locals 1

    iget-object v0, p0, Lgev;->c:Lunx;

    return-object v0
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lgfb;

    .line 2
    invoke-interface {p1}, Lgfb;->G_()V

    return-void
.end method

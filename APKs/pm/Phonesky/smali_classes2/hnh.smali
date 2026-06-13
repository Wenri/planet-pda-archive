.class final Lhnh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhmv;


# instance fields
.field private final synthetic a:Lhnm;


# direct methods
.method constructor <init>(Lhnm;)V
    .locals 0

    iput-object p1, p0, Lhnh;->a:Lhnm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lhma;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lhnh;->a:Lhnm;

    invoke-static {p1}, Ltkw;->a(Lhma;)Lhud;

    move-result-object p1

    invoke-interface {p2, p1}, Lhnm;->c(Lhud;)V

    return-void
.end method

.method public final b(Lhma;Lhmg;)V
    .locals 0

    .line 2
    iget-object p2, p0, Lhnh;->a:Lhnm;

    invoke-static {p1}, Ltkw;->a(Lhma;)Lhud;

    move-result-object p1

    invoke-interface {p2, p1}, Lhnm;->h(Lhud;)V

    return-void
.end method

.method public final e(Lhma;)V
    .locals 1

    iget-object v0, p0, Lhnh;->a:Lhnm;

    invoke-static {p1}, Ltkw;->a(Lhma;)Lhud;

    move-result-object p1

    invoke-interface {v0, p1}, Lhnm;->a(Lhud;)V

    return-void
.end method

.method public final f(Lhma;)V
    .locals 1

    iget-object v0, p0, Lhnh;->a:Lhnm;

    invoke-static {p1}, Ltkw;->a(Lhma;)Lhud;

    move-result-object p1

    invoke-interface {v0, p1}, Lhnm;->b(Lhud;)V

    return-void
.end method

.method public final g(Lhma;)V
    .locals 1

    iget-object v0, p0, Lhnh;->a:Lhnm;

    invoke-static {p1}, Ltkw;->a(Lhma;)Lhud;

    move-result-object p1

    invoke-interface {v0, p1}, Lhnm;->g(Lhud;)V

    return-void
.end method

.method public final h(Lhma;)V
    .locals 1

    iget-object v0, p0, Lhnh;->a:Lhnm;

    invoke-static {p1}, Ltkw;->a(Lhma;)Lhud;

    move-result-object p1

    invoke-interface {v0, p1}, Lhnm;->f(Lhud;)V

    return-void
.end method

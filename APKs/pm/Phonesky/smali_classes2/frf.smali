.class public final Lfrf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfrk;


# instance fields
.field private final a:Lhci;


# direct methods
.method constructor <init>(Lckz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1, p2, p3, p4}, Lhcm;->a(Lckz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)Lhci;

    move-result-object p1

    iput-object p1, p0, Lfrf;->a:Lhci;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfrf;->a:Lhci;

    invoke-virtual {v0}, Lhci;->b()V

    return-void
.end method

.method public final a(Lbba;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lfrf;->a:Lhci;

    invoke-virtual {v0, p1}, Lhcn;->a(Lbba;)V

    return-void
.end method

.method public final a(Lhdi;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lfrf;->a:Lhci;

    invoke-virtual {v0, p1}, Lhcn;->a(Lhdi;)V

    return-void
.end method

.method public final b()Lhdc;
    .locals 1

    .line 1
    iget-object v0, p0, Lfrf;->a:Lhci;

    invoke-virtual {v0}, Lhci;->c()Lhdc;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lbba;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lfrf;->a:Lhci;

    invoke-virtual {v0, p1}, Lhcn;->b(Lbba;)V

    return-void
.end method

.method public final b(Lhdi;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lfrf;->a:Lhci;

    invoke-virtual {v0, p1}, Lhcn;->b(Lhdi;)V

    return-void
.end method

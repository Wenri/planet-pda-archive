.class final Lxfn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwmo;


# instance fields
.field private final a:Lxfk;

.field private final b:Lwmo;


# direct methods
.method public constructor <init>(Lxfk;Lwmo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfn;->a:Lxfk;

    iput-object p2, p0, Lxfn;->b:Lwmo;

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 1

    iget-object v0, p0, Lxfn;->b:Lwmo;

    invoke-interface {v0}, Lwmo;->F()V

    iget-object v0, p0, Lxfn;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->n()V

    return-void
.end method

.method public final G()V
    .locals 1

    iget-object v0, p0, Lxfn;->b:Lwmo;

    invoke-interface {v0}, Lwmo;->G()V

    iget-object v0, p0, Lxfn;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->o()V

    return-void
.end method

.method public final H()V
    .locals 0

    return-void
.end method

.method public final I()V
    .locals 0

    return-void
.end method

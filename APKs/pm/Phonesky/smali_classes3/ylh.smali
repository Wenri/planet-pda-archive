.class final synthetic Lylh;
.super Ljava/lang/Object;

# interfaces
.implements Lxrc;


# instance fields
.field private final a:Lxfk;


# direct methods
.method public constructor <init>(Lxfk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylh;->a:Lxfk;

    return-void
.end method


# virtual methods
.method public final a()Lvwt;
    .locals 1

    iget-object v0, p0, Lylh;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->c()Lxfx;

    move-result-object v0

    check-cast v0, Lvwt;

    return-object v0
.end method

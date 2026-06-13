.class final synthetic Lylj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lxfk;


# direct methods
.method public constructor <init>(Lxfk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylj;->a:Lxfk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lylj;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->L()V

    return-void
.end method

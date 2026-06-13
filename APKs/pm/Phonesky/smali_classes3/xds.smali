.class final synthetic Lxds;
.super Ljava/lang/Object;

# interfaces
.implements Lxdh;


# instance fields
.field private final a:Lxdj;


# direct methods
.method constructor <init>(Lxdj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxds;->a:Lxdj;

    return-void
.end method


# virtual methods
.method public final a(ZJ)V
    .locals 1

    iget-object v0, p0, Lxds;->a:Lxdj;

    iget-object v0, v0, Lxdj;->i:Lxdr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lxdr;->a(ZJ)V

    :cond_0
    return-void
.end method

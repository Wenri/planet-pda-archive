.class final synthetic Ldqo;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lbaz;


# direct methods
.method constructor <init>(Lbaz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqo;->a:Lbaz;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ldqo;->a:Lbaz;

    check-cast p1, Lagvc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lbaz;->c_(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

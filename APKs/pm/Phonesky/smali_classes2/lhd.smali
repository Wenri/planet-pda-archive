.class final synthetic Llhd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Llhb;


# direct methods
.method constructor <init>(Llhb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhd;->a:Llhb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Llhd;->a:Llhb;

    iget-object v0, v0, Llhb;->f:Llhc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Llhc;->l()V

    :cond_0
    return-void
.end method

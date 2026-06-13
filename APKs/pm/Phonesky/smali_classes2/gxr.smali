.class public final synthetic Lgxr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Llqx;


# direct methods
.method public constructor <init>(Llqx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxr;->a:Llqx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgxr;->a:Llqx;

    invoke-interface {v0}, Llqx;->e()V

    return-void
.end method

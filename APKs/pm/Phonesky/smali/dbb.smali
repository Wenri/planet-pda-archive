.class final synthetic Ldbb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ldag;


# direct methods
.method constructor <init>(Ldag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbb;->a:Ldag;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ldbb;->a:Ldag;

    iget-object v0, v0, Lbll;->R:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    return-void
.end method

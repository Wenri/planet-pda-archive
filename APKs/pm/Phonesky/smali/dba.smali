.class final synthetic Ldba;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ldag;


# direct methods
.method constructor <init>(Ldag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldba;->a:Ldag;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ldba;->a:Ldag;

    invoke-virtual {v0}, Lbll;->H()Ltny;

    move-result-object v0

    invoke-interface {v0}, Ltny;->f()V

    return-void
.end method

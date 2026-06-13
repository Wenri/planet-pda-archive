.class final synthetic Ltxd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ltxa;

.field private final b:Lucl;


# direct methods
.method constructor <init>(Ltxa;Lucl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltxd;->a:Ltxa;

    iput-object p2, p0, Ltxd;->b:Lucl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ltxd;->a:Ltxa;

    iget-object v1, p0, Ltxd;->b:Lucl;

    invoke-virtual {v0, v1}, Ltxa;->b(Lucl;)V

    return-void
.end method

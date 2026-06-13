.class final synthetic Lxbb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lxba;


# direct methods
.method public constructor <init>(Lxba;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxbb;->a:Lxba;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lxbb;->a:Lxba;

    invoke-virtual {v0}, Lxba;->b()V

    return-void
.end method

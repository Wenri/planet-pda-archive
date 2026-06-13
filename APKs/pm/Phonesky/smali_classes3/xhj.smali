.class final synthetic Lxhj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lxhk;


# direct methods
.method constructor <init>(Lxhk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhj;->a:Lxhk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lxhj;->a:Lxhk;

    invoke-virtual {v0}, Lxhk;->O()V

    return-void
.end method

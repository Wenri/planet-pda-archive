.class final Lwez;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lwex;


# direct methods
.method constructor <init>(Lwex;)V
    .locals 0

    iput-object p1, p0, Lwez;->a:Lwex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwez;->a:Lwex;

    .line 2
    iget-object v1, v0, Lwex;->a:Lwer;

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, v0, Lwex;->a:Lwer;

    invoke-virtual {v0}, Lzjf;->c()V

    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    :cond_0
    return-void
.end method

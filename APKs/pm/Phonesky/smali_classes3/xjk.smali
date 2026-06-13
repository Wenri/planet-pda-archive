.class final Lxjk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lxjh;


# direct methods
.method constructor <init>(Lxjh;)V
    .locals 0

    iput-object p1, p0, Lxjk;->a:Lxjh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxjk;->a:Lxjh;

    .line 2
    invoke-virtual {v0}, Lxjh;->a()V

    return-void
.end method

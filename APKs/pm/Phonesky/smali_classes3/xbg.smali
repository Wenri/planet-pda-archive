.class final Lxbg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lxbc;


# direct methods
.method constructor <init>(Lxbc;)V
    .locals 0

    iput-object p1, p0, Lxbg;->a:Lxbc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxbg;->a:Lxbc;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "surfaceDestroyed"

    .line 2
    invoke-virtual {v0, v2, v1}, Lxbc;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

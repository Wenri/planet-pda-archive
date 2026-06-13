.class final Ldzx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leam;


# instance fields
.field private final synthetic a:Ldzr;

.field private final synthetic b:Ldzy;


# direct methods
.method constructor <init>(Ldzy;Ldzr;)V
    .locals 0

    iput-object p1, p0, Ldzx;->b:Ldzy;

    iput-object p2, p0, Ldzx;->a:Ldzr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    new-instance v0, Leae;

    iget-object v1, p0, Ldzx;->b:Ldzy;

    iget-object v2, p0, Ldzx;->a:Ldzr;

    invoke-direct {v0, v1, v2}, Leae;-><init>(Ldzy;Ldzr;)V

    iget-object v1, p0, Ldzx;->b:Ldzy;

    iget-object v1, v1, Ldzy;->s:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

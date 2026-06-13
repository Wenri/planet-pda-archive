.class final Lwse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lwsb;


# direct methods
.method constructor <init>(Lwsb;)V
    .locals 0

    iput-object p1, p0, Lwse;->a:Lwsb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwse;->a:Lwsb;

    .line 2
    iget-object v1, v0, Lvmk;->f:Lvpd;

    .line 3
    iget-object v1, v1, Lvpd;->j:Lwuz;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lwuz;->K:Lvrw;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v2, v1}, Lvmk;->a(ILvrw;)V

    return-void
.end method

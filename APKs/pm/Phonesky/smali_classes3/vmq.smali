.class final Lvmq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lvmm;


# direct methods
.method constructor <init>(Lvmm;)V
    .locals 0

    iput-object p1, p0, Lvmq;->a:Lvmm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lvmq;->a:Lvmm;

    iget-object v0, v0, Lvmk;->f:Lvpd;

    iget-object v1, v0, Lvpd;->d:Lxil;

    .line 3
    iget-object v1, v1, Lxil;->e:Lxii;

    .line 4
    iget-object v0, v0, Lvpd;->c:Landroid/content/Context;

    invoke-interface {v1, v0}, Lxii;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

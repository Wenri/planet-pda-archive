.class public final Ltdg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lcva;

.field public final b:Lnir;

.field public final c:Landroid/os/Handler;

.field private final d:Ljvc;


# direct methods
.method constructor <init>(Ljvc;Lcva;Lnir;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ltdg;->c:Landroid/os/Handler;

    .line 3
    iput-object p1, p0, Ltdg;->d:Ljvc;

    iput-object p2, p0, Ltdg;->a:Lcva;

    iput-object p3, p0, Ltdg;->b:Lnir;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ltdg;->d:Ljvc;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-interface {v0, p1, v1, v2}, Ljvc;->a(Ljava/lang/String;ZI)V

    return-void
.end method

.class public Ln/n/a0$a;
.super Ljava/lang/Object;
.source "ServiceLifecycleDispatcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/n/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Ln/n/o;

.field public final c:Ln/n/j$a;

.field public d:Z


# direct methods
.method public constructor <init>(Ln/n/o;Ln/n/j$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ln/n/a0$a;->d:Z

    .line 3
    iput-object p1, p0, Ln/n/a0$a;->b:Ln/n/o;

    .line 4
    iput-object p2, p0, Ln/n/a0$a;->c:Ln/n/j$a;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ln/n/a0$a;->d:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ln/n/a0$a;->b:Ln/n/o;

    iget-object v1, p0, Ln/n/a0$a;->c:Ln/n/j$a;

    invoke-virtual {v0, v1}, Ln/n/o;->a(Ln/n/j$a;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ln/n/a0$a;->d:Z

    :cond_0
    return-void
.end method

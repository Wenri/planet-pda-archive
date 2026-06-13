.class public Ld/b/a/a/c$d$b;
.super Ljava/lang/Object;
.source "BillingClientImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/b/a/a/c$d;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/b/a/a/c$d;


# direct methods
.method public constructor <init>(Ld/b/a/a/c$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/b/a/a/c$d$b;->b:Ld/b/a/a/c$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/b/a/a/c$d$b;->b:Ld/b/a/a/c$d;

    iget-object v1, v0, Ld/b/a/a/c$d;->b:Ld/b/a/a/c;

    const/4 v2, 0x0

    .line 2
    iput v2, v1, Ld/b/a/a/c;->a:I

    const/4 v2, 0x0

    .line 3
    iput-object v2, v1, Ld/b/a/a/c;->g:Ld/b/c/a/a;

    .line 4
    new-instance v2, Ld/b/a/a/k;

    const/4 v3, -0x3

    invoke-direct {v2, v0, v3}, Ld/b/a/a/k;-><init>(Ld/b/a/a/c$d;I)V

    invoke-static {v1, v2}, Ld/b/a/a/c;->a(Ld/b/a/a/c;Ljava/lang/Runnable;)V

    return-void
.end method

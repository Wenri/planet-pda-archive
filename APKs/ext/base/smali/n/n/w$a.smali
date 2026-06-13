.class public Ln/n/w$a;
.super Ljava/lang/Object;
.source "ProcessLifecycleOwner.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/n/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln/n/w;


# direct methods
.method public constructor <init>(Ln/n/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/n/w$a;->b:Ln/n/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln/n/w$a;->b:Ln/n/w;

    .line 2
    iget v1, v0, Ln/n/w;->c:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 3
    iput-boolean v2, v0, Ln/n/w;->d:Z

    .line 4
    iget-object v0, v0, Ln/n/w;->g:Ln/n/o;

    sget-object v1, Ln/n/j$a;->ON_PAUSE:Ln/n/j$a;

    invoke-virtual {v0, v1}, Ln/n/o;->a(Ln/n/j$a;)V

    .line 5
    :cond_0
    iget-object v0, p0, Ln/n/w$a;->b:Ln/n/w;

    .line 6
    iget v1, v0, Ln/n/w;->b:I

    if-nez v1, :cond_1

    iget-boolean v1, v0, Ln/n/w;->d:Z

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, v0, Ln/n/w;->g:Ln/n/o;

    sget-object v3, Ln/n/j$a;->ON_STOP:Ln/n/j$a;

    invoke-virtual {v1, v3}, Ln/n/o;->a(Ln/n/j$a;)V

    .line 8
    iput-boolean v2, v0, Ln/n/w;->e:Z

    :cond_1
    return-void
.end method

.class public Ld/f/b/d/c;
.super Ljava/lang/Object;
.source "Chat.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/f/b/d/b;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ld/f/b/d/b;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/b/d/c;->b:Ld/f/b/d/b;

    iput-object p2, p0, Ld/f/b/d/c;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/b/d/c;->b:Ld/f/b/d/b;

    new-instance v1, Lcom/instabug/library/model/State$Builder;

    iget-object v2, p0, Ld/f/b/d/c;->c:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/instabug/library/model/State$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/instabug/library/model/State$Builder;->build(Z)Lcom/instabug/library/model/State;

    move-result-object v1

    .line 2
    iput-object v1, v0, Ld/f/b/d/b;->c:Lcom/instabug/library/model/State;

    return-void
.end method

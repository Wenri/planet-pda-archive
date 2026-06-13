.class public Ld/f/e/f0/c/a;
.super Ljava/lang/Object;
.source "FeaturesService.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/instabug/library/network/Request$Callbacks;

.field public final synthetic d:Ld/f/e/f0/c/b;


# direct methods
.method public constructor <init>(Ld/f/e/f0/c/b;Landroid/content/Context;Lcom/instabug/library/network/Request$Callbacks;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/f0/c/a;->d:Ld/f/e/f0/c/b;

    iput-object p2, p0, Ld/f/e/f0/c/a;->b:Landroid/content/Context;

    iput-object p3, p0, Ld/f/e/f0/c/a;->c:Lcom/instabug/library/network/Request$Callbacks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/e/f0/c/a;->d:Ld/f/e/f0/c/b;

    iget-object v1, p0, Ld/f/e/f0/c/a;->b:Landroid/content/Context;

    iget-object v2, p0, Ld/f/e/f0/c/a;->c:Lcom/instabug/library/network/Request$Callbacks;

    .line 2
    invoke-virtual {v0, v1, v2}, Ld/f/e/f0/c/b;->a(Landroid/content/Context;Lcom/instabug/library/network/Request$Callbacks;)V

    return-void
.end method

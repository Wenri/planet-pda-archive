.class final Ldlf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldll;


# instance fields
.field private final synthetic a:Landroid/os/Handler;

.field private final synthetic b:Ldlg;


# direct methods
.method constructor <init>(Ldlg;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Ldlf;->b:Ldlg;

    iput-object p2, p0, Ldlf;->a:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldlf;->b:Ldlg;

    .line 2
    iget-object v0, v0, Ldlg;->c:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldll;

    iget-object v2, p0, Ldlf;->a:Landroid/os/Handler;

    new-instance v3, Ldli;

    invoke-direct {v3, v1, p1, p2}, Ldli;-><init>(Ldll;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.class final Lfgo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Lfgl;


# direct methods
.method constructor <init>(Lfgl;Z)V
    .locals 0

    iput-object p1, p0, Lfgo;->b:Lfgl;

    iput-boolean p2, p0, Lfgo;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfgo;->b:Lfgl;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lfgo;->b:Lfgl;

    iget-boolean v1, p0, Lfgo;->a:Z

    .line 3
    invoke-virtual {v0, v1}, Lfgl;->a(Z)V

    :cond_0
    return-void
.end method

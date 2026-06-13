.class final Lpiw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laxs;


# instance fields
.field private final synthetic a:Lpiv;


# direct methods
.method constructor <init>(Lpiv;)V
    .locals 0

    iput-object p1, p0, Lpiw;->a:Lpiv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    iget-object p1, p0, Lpiw;->a:Lpiv;

    .line 2
    iget-object p1, p1, Lpiv;->y:Landroid/animation/Animator;

    .line 3
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lpiw;->a:Lpiv;

    .line 5
    iget-object p1, p1, Lpiv;->x:Landroid/animation/Animator;

    .line 6
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

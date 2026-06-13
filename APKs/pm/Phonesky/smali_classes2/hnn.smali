.class final Lhnn;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lhno;


# direct methods
.method constructor <init>(Lhno;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lhnn;->a:Lhno;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final deliverSelfNotifications()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onChange(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lhnn;->a:Lhno;

    .line 2
    invoke-virtual {p1}, Lhno;->b()V

    return-void
.end method

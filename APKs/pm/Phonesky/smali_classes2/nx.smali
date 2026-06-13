.class public final Lnx;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lnu;


# direct methods
.method public constructor <init>(Lnu;)V
    .locals 0

    iput-object p1, p0, Lnx;->a:Lnu;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final deliverSelfNotifications()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onChange(Z)V
    .locals 0

    iget-object p1, p0, Lnx;->a:Lnu;

    invoke-virtual {p1}, Lnu;->m()V

    return-void
.end method

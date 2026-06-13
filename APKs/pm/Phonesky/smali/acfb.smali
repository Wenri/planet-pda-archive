.class final Lacfb;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lacez;


# direct methods
.method constructor <init>(Lacez;)V
    .locals 0

    iput-object p1, p0, Lacfb;->a:Lacez;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    iget-object p1, p0, Lacfb;->a:Lacez;

    invoke-virtual {p1}, Lacez;->b()V

    return-void
.end method

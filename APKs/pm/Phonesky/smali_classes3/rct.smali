.class final Lrct;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lrcp;


# direct methods
.method constructor <init>(Lrcp;)V
    .locals 0

    iput-object p1, p0, Lrct;->a:Lrcp;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lrct;->a:Lrcp;

    .line 2
    iget-object p2, p1, Lqle;->j:Lqlh;

    .line 3
    iget v0, p1, Lrzb;->q:I

    const/4 v1, 0x0

    .line 4
    invoke-interface {p2, p1, v1, v0, v1}, Lqlh;->a(Lqle;IIZ)V

    return-void
.end method

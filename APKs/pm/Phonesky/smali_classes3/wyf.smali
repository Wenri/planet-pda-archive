.class final Lwyf;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lwyg;


# direct methods
.method constructor <init>(Lwyg;)V
    .locals 0

    iput-object p1, p0, Lwyf;->a:Lwyg;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwyf;->a:Lwyg;

    .line 2
    invoke-virtual {v0, p1, p2}, Lwyg;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

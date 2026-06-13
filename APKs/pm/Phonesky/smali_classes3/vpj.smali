.class final Lvpj;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lvpk;


# direct methods
.method constructor <init>(Lvpk;)V
    .locals 0

    iput-object p1, p0, Lvpj;->a:Lvpk;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lvpj;->a:Lvpk;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lvpk;->a(I)V

    return-void
.end method

.class public final Ld/a/a/a/h/a$a$b;
.super Landroid/content/BroadcastReceiver;
.source "IntenetConnectionChecker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/h/a$a;-><init>(Landroid/content/Context;Lp/b/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/a/h/a$a;


# direct methods
.method public constructor <init>(Ld/a/a/a/h/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/a/a/a/h/a$a$b;->a:Ld/a/a/a/h/a$a;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld/a/a/a/h/a$a$b;->a:Ld/a/a/a/h/a$a;

    .line 2
    iget-object p2, p1, Ld/a/a/a/h/a$a;->e:Lp/b/i;

    .line 3
    invoke-virtual {p1}, Ld/a/a/a/h/a$a;->a()Z

    move-result p1

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lp/b/i;->b(Ljava/lang/Object;)V

    return-void
.end method

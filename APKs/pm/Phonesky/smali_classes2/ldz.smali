.class public final Lldz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lldy;

.field private final synthetic b:Lldx;


# direct methods
.method constructor <init>(Lldx;Lldy;)V
    .locals 0

    iput-object p1, p0, Lldz;->b:Lldx;

    iput-object p2, p0, Lldz;->a:Lldy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lldz;->b:Lldx;

    .line 3
    iget-object p1, p1, Lldx;->a:Landroid/content/Context;

    .line 4
    iget-object v0, p0, Lldz;->a:Lldy;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 5
    iget-object p1, p0, Lldz;->b:Lldx;

    .line 6
    iget-object p1, p1, Lldx;->a:Landroid/content/Context;

    .line 7
    iget-object v0, p0, Lldz;->a:Lldy;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method

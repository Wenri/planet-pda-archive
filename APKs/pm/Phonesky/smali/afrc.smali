.class public final Lafrc;
.super Lafro;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljava/lang/Runnable;

.field private final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lafrc;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lafrc;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Lafro;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, Lafrd;->a:Landroid/os/Handler;

    iget-object v0, p0, Lafrc;->a:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object p1, Lafrd;->a:Landroid/os/Handler;

    iget-object v0, p0, Lafrc;->b:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.class final Lupt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Luoz;


# direct methods
.method constructor <init>(Luoz;)V
    .locals 0

    iput-object p1, p0, Lupt;->a:Luoz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lupt;->a:Luoz;

    .line 2
    iget-object v1, v0, Luoz;->u:Lixa;

    if-eqz v1, :cond_0

    iget-object v0, v0, Luoz;->t:Lixb;

    .line 3
    invoke-interface {v0, v1}, Lixb;->a(Lixa;)V

    iget-object v0, p0, Lupt;->a:Luoz;

    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Luoz;->u:Lixa;

    :cond_0
    return-void
.end method

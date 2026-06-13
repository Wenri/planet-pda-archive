.class final Lucr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lucu;

.field private final synthetic b:Lucq;


# direct methods
.method constructor <init>(Lucq;Lucu;)V
    .locals 0

    iput-object p1, p0, Lucr;->b:Lucq;

    iput-object p2, p0, Lucr;->a:Lucu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lucr;->b:Lucq;

    .line 2
    iget-object p1, p1, Lucq;->a:Landroid/content/Context;

    .line 3
    iget-object v0, p0, Lucr;->a:Lucu;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 4
    iget-object p1, p0, Lucr;->b:Lucq;

    .line 5
    iget-object p1, p1, Lucq;->a:Landroid/content/Context;

    .line 6
    iget-object v0, p0, Lucr;->a:Lucu;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method

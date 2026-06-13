.class final synthetic Lupd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Luoz;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Luoz;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupd;->a:Luoz;

    iput-object p2, p0, Lupd;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lupd;->a:Luoz;

    iget-object v1, p0, Lupd;->b:Ljava/lang/String;

    iget-object v2, v0, Luoz;->h:Lumw;

    new-instance v3, Lupc;

    invoke-direct {v3, v0, v1}, Lupc;-><init>(Luoz;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lumw;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.class final synthetic Luog;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Luoh;

.field private final b:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Luoh;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luog;->a:Luoh;

    iput-object p2, p0, Luog;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Luog;->a:Luoh;

    iget-object v1, p0, Luog;->b:Ljava/lang/Runnable;

    iget-object v2, v0, Luoh;->a:Lumw;

    new-instance v3, Luol;

    invoke-direct {v3, v0, v1}, Luol;-><init>(Luoh;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v3}, Lumw;->a(Ljava/lang/Runnable;)V

    return-void
.end method

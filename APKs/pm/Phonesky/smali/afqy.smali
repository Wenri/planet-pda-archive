.class final Lafqy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lafqx;

.field private final synthetic b:Lafqz;


# direct methods
.method constructor <init>(Lafqz;Lafqx;)V
    .locals 0

    iput-object p1, p0, Lafqy;->b:Lafqz;

    iput-object p2, p0, Lafqy;->a:Lafqx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lafqy;->b:Lafqz;

    iget-object v0, v0, Lafqz;->a:Lafqw;

    iget-object v1, p0, Lafqy;->a:Lafqx;

    invoke-interface {v0, v1}, Lafqw;->a(Lafqx;)V

    return-void
.end method

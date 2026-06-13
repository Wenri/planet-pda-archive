.class final synthetic Lyqg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lyqd;


# direct methods
.method constructor <init>(Lyqd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyqg;->a:Lyqd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lyqg;->a:Lyqd;

    iget-object v0, v0, Lyqd;->a:Lxtg;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lxtg;->a(I)V

    return-void
.end method

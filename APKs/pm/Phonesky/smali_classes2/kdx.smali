.class final synthetic Lkdx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkcv;

.field private final b:Lkcl;


# direct methods
.method constructor <init>(Lkcv;Lkcl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdx;->a:Lkcv;

    iput-object p2, p0, Lkdx;->b:Lkcl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkdx;->a:Lkcv;

    iget-object v1, p0, Lkdx;->b:Lkcl;

    iget-object v0, v0, Lkcv;->a:Lkcn;

    invoke-interface {v0, v1}, Lkcn;->a(Lkcl;)V

    return-void
.end method

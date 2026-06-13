.class final Lwnu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lwuz;

.field private final synthetic b:Lwnr;


# direct methods
.method constructor <init>(Lwnr;Lwuz;)V
    .locals 0

    iput-object p1, p0, Lwnu;->b:Lwnr;

    iput-object p2, p0, Lwnu;->a:Lwuz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwnu;->b:Lwnr;

    .line 2
    iget-object v0, v0, Lwnr;->a:Lwnm;

    .line 3
    iget-object v1, p0, Lwnu;->a:Lwuz;

    invoke-interface {v0, v1}, Lwnm;->b(Lwuz;)V

    return-void
.end method

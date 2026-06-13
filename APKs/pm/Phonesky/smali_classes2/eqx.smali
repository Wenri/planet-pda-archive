.class final Leqx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Leqy;


# direct methods
.method constructor <init>(Leqy;)V
    .locals 0

    iput-object p1, p0, Leqx;->a:Leqy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Leqx;->a:Leqy;

    iget-object v1, v0, Leqy;->b:Leqv;

    iget-object v1, v1, Leqv;->a:Leqs;

    .line 2
    iget-object v1, v1, Leqs;->d:Lerj;

    .line 3
    iget-object v0, v0, Leqy;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lerj;->b(Ljava/lang/String;)V

    return-void
.end method

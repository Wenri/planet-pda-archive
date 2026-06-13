.class final Lera;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Leqv;


# direct methods
.method constructor <init>(Leqv;)V
    .locals 0

    iput-object p1, p0, Lera;->a:Leqv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lera;->a:Leqv;

    iget-object v0, v0, Leqv;->a:Leqs;

    .line 2
    iget-object v0, v0, Leqs;->d:Lerj;

    .line 3
    invoke-interface {v0}, Lerj;->q()V

    return-void
.end method

.class public final synthetic Lhxb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lhwn;


# direct methods
.method public constructor <init>(Lhwn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxb;->a:Lhwn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhxb;->a:Lhwn;

    const/16 v1, 0x93

    .line 2
    invoke-virtual {v0, v1}, Lhwn;->a(I)V

    iget-object v1, v0, Lhwn;->f:Lmld;

    iget-object v0, v0, Lhwn;->b:Lhdb;

    invoke-virtual {v0}, Lhdb;->l()Lojw;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lojw;->c:Ljava/lang/String;

    .line 4
    invoke-interface {v1, v0}, Lmld;->a(Ljava/lang/String;)V

    return-void
.end method

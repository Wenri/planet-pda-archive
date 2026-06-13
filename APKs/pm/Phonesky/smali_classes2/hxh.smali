.class public final synthetic Lhxh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lhwn;


# direct methods
.method public constructor <init>(Lhwn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxh;->a:Lhwn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhxh;->a:Lhwn;

    const/16 v1, 0x92

    .line 2
    invoke-virtual {v0, v1}, Lhwn;->a(I)V

    iget-object v1, v0, Lhwn;->f:Lmld;

    iget-object v2, v0, Lhwn;->b:Lhdb;

    invoke-virtual {v2}, Lhdb;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lhwn;->d:Lchz;

    .line 3
    invoke-interface {v1, v2, v0}, Lmld;->b(Ljava/lang/String;Lchz;)V

    return-void
.end method

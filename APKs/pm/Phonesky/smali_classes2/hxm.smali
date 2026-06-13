.class public final synthetic Lhxm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lhwn;


# direct methods
.method public constructor <init>(Lhwn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxm;->a:Lhwn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lhxm;->a:Lhwn;

    const/16 v1, 0x7f

    invoke-virtual {v0, v1}, Lhwn;->a(I)V

    iget-object v1, v0, Lhwn;->f:Lmld;

    iget-object v0, v0, Lhwn;->d:Lchz;

    const/16 v2, 0xa

    invoke-interface {v1, v2, v0}, Lmld;->a(ILchz;)V

    return-void
.end method

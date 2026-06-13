.class public final synthetic Lhwy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lhwn;


# direct methods
.method public constructor <init>(Lhwn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwy;->a:Lhwn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lhwy;->a:Lhwn;

    const/16 v1, 0x70

    invoke-virtual {v0, v1}, Lhwn;->a(I)V

    iget-object v0, v0, Lhwn;->f:Lmld;

    invoke-interface {v0}, Lmld;->q()V

    return-void
.end method

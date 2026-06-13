.class final synthetic Lpyu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpyz;


# direct methods
.method public constructor <init>(Lpyz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyu;->a:Lpyz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lpyu;->a:Lpyz;

    invoke-interface {v0}, Lpyz;->aL_()V

    return-void
.end method

.class final synthetic Lpyx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpyy;


# direct methods
.method public constructor <init>(Lpyy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyx;->a:Lpyy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lpyx;->a:Lpyy;

    invoke-interface {v0}, Lpyy;->aK_()V

    return-void
.end method

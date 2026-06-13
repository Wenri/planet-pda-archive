.class final synthetic Lpyn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpxf;


# direct methods
.method public constructor <init>(Lpxf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyn;->a:Lpxf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lpyn;->a:Lpxf;

    invoke-interface {v0}, Lpxf;->b()V

    return-void
.end method

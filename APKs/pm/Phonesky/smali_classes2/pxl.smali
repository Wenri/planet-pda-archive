.class final synthetic Lpxl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpwy;


# direct methods
.method public constructor <init>(Lpwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxl;->a:Lpwy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lpxl;->a:Lpwy;

    invoke-interface {v0}, Lpwy;->a()V

    return-void
.end method

.class final synthetic Lpem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpek;


# direct methods
.method constructor <init>(Lpek;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpem;->a:Lpek;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lpem;->a:Lpek;

    iget-object v0, v0, Lpek;->e:Lpeo;

    invoke-interface {v0}, Lpeo;->a()V

    return-void
.end method

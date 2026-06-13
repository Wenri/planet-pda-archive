.class final synthetic Lpyi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpxf;

.field private final b:Lpqu;


# direct methods
.method constructor <init>(Lpxf;Lpqu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyi;->a:Lpxf;

    iput-object p2, p0, Lpyi;->b:Lpqu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpyi;->a:Lpxf;

    iget-object v1, p0, Lpyi;->b:Lpqu;

    invoke-virtual {v1}, Lpqu;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lpxf;->a(Ljava/lang/String;)V

    return-void
.end method

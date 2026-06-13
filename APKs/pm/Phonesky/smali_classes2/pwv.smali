.class final synthetic Lpwv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpwu;

.field private final b:Lpww;


# direct methods
.method constructor <init>(Lpwu;Lpww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwv;->a:Lpwu;

    iput-object p2, p0, Lpwv;->b:Lpww;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpwv;->a:Lpwu;

    iget-object v1, p0, Lpwv;->b:Lpww;

    invoke-interface {v0, v1}, Lpwu;->a(Lpww;)V

    return-void
.end method

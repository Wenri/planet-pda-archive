.class final synthetic Lztf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lztc;

.field private final b:Lzth;


# direct methods
.method constructor <init>(Lztc;Lzth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lztf;->a:Lztc;

    iput-object p2, p0, Lztf;->b:Lzth;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lztf;->a:Lztc;

    iget-object v1, p0, Lztf;->b:Lzth;

    iget v1, v1, Lzth;->a:I

    invoke-virtual {v0, v1}, Lztc;->a(I)V

    return-void
.end method

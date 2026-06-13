.class final synthetic Lkay;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lifo;

.field private final b:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lifo;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkay;->a:Lifo;

    iput-object p2, p0, Lkay;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkay;->a:Lifo;

    iget-object v1, p0, Lkay;->b:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Lifo;->a(Ljava/lang/Throwable;)V

    return-void
.end method

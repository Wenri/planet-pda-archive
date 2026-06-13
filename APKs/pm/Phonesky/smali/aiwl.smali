.class final Laiwl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/Throwable;

.field private final synthetic b:Laiwc;


# direct methods
.method constructor <init>(Laiwc;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Laiwl;->b:Laiwc;

    iput-object p2, p0, Laiwl;->a:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Laiwl;->b:Laiwc;

    .line 2
    iget-object v0, v0, Laiwc;->a:Lajdi;

    .line 3
    iget-object v1, p0, Laiwl;->a:Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lajdi;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.class final synthetic Liae;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Liaf;


# direct methods
.method public constructor <init>(Liaf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liae;->a:Liaf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Liae;->a:Liaf;

    invoke-interface {v0}, Liaf;->a()V

    return-void
.end method

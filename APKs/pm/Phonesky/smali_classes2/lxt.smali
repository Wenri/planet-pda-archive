.class final synthetic Llxt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Llxq;


# direct methods
.method constructor <init>(Llxq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxt;->a:Llxq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Llxt;->a:Llxq;

    invoke-virtual {v0}, Llxq;->r()V

    return-void
.end method

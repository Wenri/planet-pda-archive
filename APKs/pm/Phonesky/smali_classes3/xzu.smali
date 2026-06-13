.class final synthetic Lxzu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lyai;


# direct methods
.method public constructor <init>(Lyai;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzu;->a:Lyai;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lxzu;->a:Lyai;

    invoke-interface {v0}, Lyai;->f()V

    return-void
.end method

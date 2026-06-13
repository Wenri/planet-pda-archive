.class final synthetic Ljww;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkbh;


# direct methods
.method public constructor <init>(Lkbh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljww;->a:Lkbh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ljww;->a:Lkbh;

    invoke-virtual {v0}, Lkbh;->c()Laerx;

    return-void
.end method

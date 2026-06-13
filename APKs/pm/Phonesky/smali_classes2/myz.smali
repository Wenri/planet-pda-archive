.class public final synthetic Lmyz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Laerx;


# direct methods
.method public constructor <init>(Laerx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyz;->a:Laerx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmyz;->a:Laerx;

    invoke-static {v0}, Lfeg;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    return-void
.end method

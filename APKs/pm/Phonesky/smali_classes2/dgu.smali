.class public final synthetic Ldgu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lfea;


# direct methods
.method public constructor <init>(Lfea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgu;->a:Lfea;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ldgu;->a:Lfea;

    invoke-static {v0}, Lfeg;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    return-void
.end method

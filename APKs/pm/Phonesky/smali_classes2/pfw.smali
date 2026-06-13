.class public final synthetic Lpfw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpfu;


# direct methods
.method public constructor <init>(Lpfu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpfw;->a:Lpfu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpfw;->a:Lpfu;

    invoke-virtual {v0}, Lpfu;->f()V

    iget-object v1, v0, Lpfu;->o:Lpek;

    invoke-virtual {v1, v0}, Lpek;->e(Lpfu;)V

    return-void
.end method

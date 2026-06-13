.class final Lvy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lvw;


# direct methods
.method constructor <init>(Lvw;)V
    .locals 0

    iput-object p1, p0, Lvy;->a:Lvw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lvy;->a:Lvw;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvw;->b(I)V

    return-void
.end method

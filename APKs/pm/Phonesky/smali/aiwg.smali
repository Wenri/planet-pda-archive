.class final Laiwg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laiwc;


# direct methods
.method constructor <init>(Laiwc;)V
    .locals 0

    iput-object p1, p0, Laiwg;->a:Laiwc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Laiwg;->a:Laiwc;

    .line 2
    iget-object v0, v0, Laiwc;->b:Lajdj;

    .line 3
    invoke-virtual {v0}, Lajdj;->close()V

    return-void
.end method

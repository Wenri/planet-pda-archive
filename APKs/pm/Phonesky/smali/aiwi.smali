.class final Laiwi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Laiwc;


# direct methods
.method constructor <init>(Laiwc;Z)V
    .locals 0

    iput-object p1, p0, Laiwi;->b:Laiwc;

    iput-boolean p2, p0, Laiwi;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Laiwi;->b:Laiwc;

    .line 2
    iget-object v0, v0, Laiwc;->a:Lajdi;

    .line 3
    iget-boolean v1, p0, Laiwi;->a:Z

    invoke-interface {v0, v1}, Lajdi;->a(Z)V

    return-void
.end method

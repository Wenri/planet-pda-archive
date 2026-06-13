.class final Laizo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lajgg;

.field private final synthetic b:Laizp;


# direct methods
.method constructor <init>(Laizp;Lajgg;)V
    .locals 0

    iput-object p1, p0, Laizo;->b:Laizp;

    iput-object p2, p0, Laizo;->a:Lajgg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Laizo;->b:Laizp;

    .line 2
    iget-object v0, v0, Laizp;->a:Laiye;

    .line 3
    iget-object v1, p0, Laizo;->a:Lajgg;

    invoke-interface {v0, v1}, Laiye;->a(Lajgg;)V

    return-void
.end method

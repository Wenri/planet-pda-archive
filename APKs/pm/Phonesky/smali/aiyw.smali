.class final Laiyw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laivi;

.field private final synthetic b:Laiys;


# direct methods
.method constructor <init>(Laiys;Laivi;)V
    .locals 0

    iput-object p1, p0, Laiyw;->b:Laiys;

    iput-object p2, p0, Laiyw;->a:Laivi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Laiyw;->b:Laiys;

    .line 2
    iget-object v0, v0, Laiys;->f:Lajdg;

    .line 3
    iget-object v1, p0, Laiyw;->a:Laivi;

    invoke-interface {v0, v1}, Lajdg;->a(Laivi;)V

    return-void
.end method

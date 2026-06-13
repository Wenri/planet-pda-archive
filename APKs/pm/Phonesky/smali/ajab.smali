.class final Lajab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laizy;


# direct methods
.method constructor <init>(Laizy;)V
    .locals 0

    iput-object p1, p0, Lajab;->a:Laizy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lajab;->a:Laizy;

    iget-object v0, v0, Laizy;->a:Laizu;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Laizu;->q:Z

    return-void
.end method

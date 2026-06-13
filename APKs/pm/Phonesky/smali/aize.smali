.class final Laize;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laisx;

.field private final synthetic b:Laizb;


# direct methods
.method constructor <init>(Laizb;Laisx;)V
    .locals 0

    iput-object p1, p0, Laize;->b:Laizb;

    iput-object p2, p0, Laize;->a:Laisx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Laize;->b:Laizb;

    .line 2
    iget-object v0, v0, Laizb;->c:Laiyf;

    .line 3
    iget-object v1, p0, Laize;->a:Laisx;

    invoke-interface {v0, v1}, Laiyf;->a(Laisx;)V

    return-void
.end method

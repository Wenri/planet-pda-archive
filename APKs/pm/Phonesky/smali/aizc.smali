.class final Laizc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laisn;

.field private final synthetic b:Laizb;


# direct methods
.method constructor <init>(Laizb;Laisn;)V
    .locals 0

    iput-object p1, p0, Laizc;->b:Laizb;

    iput-object p2, p0, Laizc;->a:Laisn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Laizc;->b:Laizb;

    .line 2
    iget-object v0, v0, Laizb;->c:Laiyf;

    .line 3
    iget-object v1, p0, Laizc;->a:Laisn;

    invoke-interface {v0, v1}, Laiyf;->a(Laisn;)V

    return-void
.end method

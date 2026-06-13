.class final Laizk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laizb;


# direct methods
.method constructor <init>(Laizb;)V
    .locals 0

    iput-object p1, p0, Laizk;->a:Laizb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Laizk;->a:Laizb;

    .line 2
    iget-object v0, v0, Laizb;->c:Laiyf;

    .line 3
    invoke-interface {v0}, Laiyf;->e()V

    return-void
.end method

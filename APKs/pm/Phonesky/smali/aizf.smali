.class final Laizf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Laizb;


# direct methods
.method constructor <init>(Laizb;Z)V
    .locals 0

    iput-object p1, p0, Laizf;->b:Laizb;

    iput-boolean p2, p0, Laizf;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Laizf;->b:Laizb;

    .line 2
    iget-object v0, v0, Laizb;->c:Laiyf;

    .line 3
    iget-boolean v1, p0, Laizf;->a:Z

    invoke-interface {v0, v1}, Laiyf;->a(Z)V

    return-void
.end method

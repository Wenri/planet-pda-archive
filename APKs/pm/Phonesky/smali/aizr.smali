.class final Laizr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laizp;


# direct methods
.method constructor <init>(Laizp;)V
    .locals 0

    iput-object p1, p0, Laizr;->a:Laizp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Laizr;->a:Laizp;

    .line 2
    iget-object v0, v0, Laizp;->a:Laiye;

    .line 3
    invoke-interface {v0}, Laiye;->a()V

    return-void
.end method

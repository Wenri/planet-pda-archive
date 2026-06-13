.class final Lvle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lvlc;


# direct methods
.method constructor <init>(Lvlc;)V
    .locals 0

    iput-object p1, p0, Lvle;->a:Lvlc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvle;->a:Lvlc;

    .line 2
    iget-object v0, v0, Lvlc;->b:Lvkz;

    .line 3
    invoke-interface {v0}, Lvkz;->cb_()V

    return-void
.end method

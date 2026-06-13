.class final Legj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Legh;


# direct methods
.method constructor <init>(Legh;)V
    .locals 0

    iput-object p1, p0, Legj;->a:Legh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Legj;->a:Legh;

    .line 2
    iget-object v0, v0, Legh;->d:Legi;

    .line 3
    invoke-interface {v0}, Legi;->a()V

    return-void
.end method

.class public Ld/f/d/j/d/g;
.super Ljava/lang/Object;
.source "InstaToast.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/f/d/j/d/h;


# direct methods
.method public constructor <init>(Ld/f/d/j/d/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/d/g;->b:Ld/f/d/j/d/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/d/j/d/g;->b:Ld/f/d/j/d/h;

    iget-object v0, v0, Ld/f/d/j/d/h;->a:Ld/f/d/j/d/d;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Ld/f/d/j/d/d;->b(Ld/f/d/j/d/d;I)V

    return-void
.end method

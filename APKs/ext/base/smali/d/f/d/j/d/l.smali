.class public Ld/f/d/j/d/l;
.super Ljava/lang/Object;
.source "ToolbarActionButton.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/d/j/d/l$a;,
        Ld/f/d/j/d/l$b;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ld/f/d/j/d/l$a;

.field public d:Ld/f/d/j/d/l$b;


# direct methods
.method public constructor <init>(IILd/f/d/j/d/l$a;Ld/f/d/j/d/l$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ld/f/d/j/d/l;->a:I

    .line 3
    iput p2, p0, Ld/f/d/j/d/l;->b:I

    .line 4
    iput-object p3, p0, Ld/f/d/j/d/l;->c:Ld/f/d/j/d/l$a;

    .line 5
    iput-object p4, p0, Ld/f/d/j/d/l;->d:Ld/f/d/j/d/l$b;

    return-void
.end method

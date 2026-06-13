.class public Ln/w/o$a;
.super Ln/w/l;
.source "TransitionSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/w/o;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln/w/i;


# direct methods
.method public constructor <init>(Ln/w/o;Ln/w/i;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ln/w/o$a;->a:Ln/w/i;

    invoke-direct {p0}, Ln/w/l;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Ln/w/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/w/o$a;->a:Ln/w/i;

    invoke-virtual {v0}, Ln/w/i;->d()V

    .line 2
    invoke-virtual {p1, p0}, Ln/w/i;->b(Ln/w/i$d;)Ln/w/i;

    return-void
.end method

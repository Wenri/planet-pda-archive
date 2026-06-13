.class public Landroidx/savedstate/SavedStateRegistry$1;
.super Ljava/lang/Object;
.source "SavedStateRegistry.java"

# interfaces
.implements Ln/n/h;


# instance fields
.field public final synthetic b:Ln/t/a;


# direct methods
.method public constructor <init>(Ln/t/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/savedstate/SavedStateRegistry$1;->b:Ln/t/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ln/n/n;Ln/n/j$a;)V
    .locals 0

    .line 1
    sget-object p1, Ln/n/j$a;->ON_START:Ln/n/j$a;

    if-ne p2, p1, :cond_0

    .line 2
    iget-object p1, p0, Landroidx/savedstate/SavedStateRegistry$1;->b:Ln/t/a;

    const/4 p2, 0x1

    iput-boolean p2, p1, Ln/t/a;->e:Z

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Ln/n/j$a;->ON_STOP:Ln/n/j$a;

    if-ne p2, p1, :cond_1

    .line 4
    iget-object p1, p0, Landroidx/savedstate/SavedStateRegistry$1;->b:Ln/t/a;

    const/4 p2, 0x0

    iput-boolean p2, p1, Ln/t/a;->e:Z

    :cond_1
    :goto_0
    return-void
.end method

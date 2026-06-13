.class public Ld/f/e/x/d/c$c;
.super Ljava/lang/Object;
.source "ScreenRecordingFab.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/e/x/d/c;->a(Landroid/app/Activity;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/e/x/d/c;


# direct methods
.method public constructor <init>(Ld/f/e/x/d/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/x/d/c$c;->b:Ld/f/e/x/d/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    iget-object v0, p0, Ld/f/e/x/d/c$c;->b:Ld/f/e/x/d/c;

    .line 3
    iget-object v0, v0, Ld/f/e/x/d/c;->q:Ld/f/e/a0/e/b/e;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

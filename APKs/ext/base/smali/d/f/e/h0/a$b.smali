.class public Ld/f/e/h0/a$b;
.super Ljava/lang/Object;
.source "MotionEventRecognizer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/e/h0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/e/h0/a$b$a;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Ld/f/e/h0/a$b$a;


# direct methods
.method public constructor <init>(Ld/f/e/h0/a$b$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ld/f/e/h0/a$b;->a:Landroid/view/View;

    .line 3
    iput-object p1, p0, Ld/f/e/h0/a$b;->b:Ld/f/e/h0/a$b$a;

    return-void
.end method

.method public static a(Landroid/view/View;)Ld/f/e/h0/a$b;
    .locals 2

    .line 1
    new-instance v0, Ld/f/e/h0/a$b;

    sget-object v1, Ld/f/e/h0/a$b$a;->SCROLLABLE:Ld/f/e/h0/a$b$a;

    invoke-direct {v0, v1, p0}, Ld/f/e/h0/a$b;-><init>(Ld/f/e/h0/a$b$a;Landroid/view/View;)V

    return-object v0
.end method

.method public static b(Landroid/view/View;)Ld/f/e/h0/a$b;
    .locals 2

    .line 1
    new-instance v0, Ld/f/e/h0/a$b;

    sget-object v1, Ld/f/e/h0/a$b$a;->SWIPEABLE:Ld/f/e/h0/a$b$a;

    invoke-direct {v0, v1, p0}, Ld/f/e/h0/a$b;-><init>(Ld/f/e/h0/a$b$a;Landroid/view/View;)V

    return-object v0
.end method

.class public Ld/f/e/h0/a$a;
.super Ljava/lang/Object;
.source "MotionEventRecognizer.java"

# interfaces
.implements Ld/f/e/p0/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/e/h0/a;->a(Ld/f/e/e0/l$a;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ld/f/e/e0/l$a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Ld/f/e/e0/l$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/h0/a$a;->a:Landroid/view/View;

    iput-object p2, p0, Ld/f/e/h0/a$a;->b:Ld/f/e/e0/l$a;

    iput-object p3, p0, Ld/f/e/h0/a$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/f/e/p0/c;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Ld/f/e/h0/a$a;->a:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/EditText;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Ld/f/e/p0/l;->d()Ld/f/e/p0/l;

    move-result-object v0

    iget-object v1, p0, Ld/f/e/h0/a$a;->b:Ld/f/e/e0/l$a;

    iget-object v2, p0, Ld/f/e/h0/a$a;->c:Ljava/lang/String;

    .line 4
    iget-object v3, p1, Ld/f/e/p0/c;->a:Ljava/lang/String;

    .line 5
    iget-object p1, p1, Ld/f/e/p0/c;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1, v2, v3, p1}, Ld/f/e/p0/l;->a(Ld/f/e/e0/l$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Ld/f/e/p0/l;->d()Ld/f/e/p0/l;

    move-result-object v0

    iget-object v1, p0, Ld/f/e/h0/a$a;->b:Ld/f/e/e0/l$a;

    iget-object v2, p0, Ld/f/e/h0/a$a;->c:Ljava/lang/String;

    .line 8
    iget-object v3, p1, Ld/f/e/p0/c;->a:Ljava/lang/String;

    .line 9
    iget-object p1, p1, Ld/f/e/p0/c;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, v2, v3, p1}, Ld/f/e/p0/l;->a(Ld/f/e/e0/l$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

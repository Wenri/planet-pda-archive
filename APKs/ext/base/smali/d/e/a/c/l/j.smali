.class public Ld/e/a/c/l/j;
.super Ljava/lang/Object;
.source "MaterialCalendar.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ld/e/a/c/l/f;


# direct methods
.method public constructor <init>(Ld/e/a/c/l/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/c/l/j;->b:Ld/e/a/c/l/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ld/e/a/c/l/j;->b:Ld/e/a/c/l/f;

    .line 2
    iget-object v0, p1, Ld/e/a/c/l/f;->g:Ld/e/a/c/l/f$e;

    sget-object v1, Ld/e/a/c/l/f$e;->YEAR:Ld/e/a/c/l/f$e;

    if-ne v0, v1, :cond_0

    .line 3
    sget-object v0, Ld/e/a/c/l/f$e;->DAY:Ld/e/a/c/l/f$e;

    invoke-virtual {p1, v0}, Ld/e/a/c/l/f;->a(Ld/e/a/c/l/f$e;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Ld/e/a/c/l/f$e;->DAY:Ld/e/a/c/l/f$e;

    if-ne v0, v1, :cond_1

    .line 5
    sget-object v0, Ld/e/a/c/l/f$e;->YEAR:Ld/e/a/c/l/f$e;

    invoke-virtual {p1, v0}, Ld/e/a/c/l/f;->a(Ld/e/a/c/l/f$e;)V

    :cond_1
    :goto_0
    return-void
.end method

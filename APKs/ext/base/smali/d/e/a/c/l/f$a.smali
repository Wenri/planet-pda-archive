.class public Ld/e/a/c/l/f$a;
.super Ljava/lang/Object;
.source "MaterialCalendar.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/e/a/c/l/f;->d(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ld/e/a/c/l/f;


# direct methods
.method public constructor <init>(Ld/e/a/c/l/f;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/c/l/f$a;->c:Ld/e/a/c/l/f;

    iput p2, p0, Ld/e/a/c/l/f$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/c/l/f$a;->c:Ld/e/a/c/l/f;

    .line 2
    iget-object v0, v0, Ld/e/a/c/l/f;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    iget v1, p0, Ld/e/a/c/l/f$a;->b:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

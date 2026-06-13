.class final Leh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field private final synthetic a:Lee;


# direct methods
.method synthetic constructor <init>(Lee;)V
    .locals 0

    iput-object p1, p0, Leh;->a:Lee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Leh;->a:Lee;

    .line 2
    iget-boolean v0, v0, Lee;->d:Z

    if-nez v0, :cond_3

    .line 3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    const/4 v0, -0x1

    if-eqz p2, :cond_2

    .line 4
    iget-object p2, p0, Leh;->a:Lee;

    iget v1, p2, Lee;->c:I

    if-eq v1, v0, :cond_1

    if-ne v1, p1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p2, Lee;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Lee;->a(IZ)V

    .line 4
    :cond_1
    :goto_0
    iget-object p2, p0, Leh;->a:Lee;

    .line 7
    iput p1, p2, Lee;->c:I

    goto :goto_1

    .line 9
    :cond_2
    iget-object p2, p0, Leh;->a:Lee;

    .line 10
    iget v1, p2, Lee;->c:I

    if-ne v1, p1, :cond_3

    .line 11
    iput v0, p2, Lee;->c:I

    :cond_3
    :goto_1
    return-void
.end method

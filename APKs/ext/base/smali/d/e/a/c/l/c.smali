.class public final Ld/e/a/c/l/c;
.super Ljava/lang/Object;
.source "CalendarStyle.java"


# instance fields
.field public final a:Ld/e/a/c/l/b;

.field public final b:Ld/e/a/c/l/b;

.field public final c:Ld/e/a/c/l/b;

.field public final d:Ld/e/a/c/l/b;

.field public final e:Ld/e/a/c/l/b;

.field public final f:Ld/e/a/c/l/b;

.field public final g:Ld/e/a/c/l/b;

.field public final h:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Lcom/google/android/material/R$attr;->materialCalendarStyle:I

    const-class v1, Ld/e/a/c/l/f;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {p1, v0, v1}, Ln/w/v;->a(Landroid/content/Context;ILjava/lang/String;)I

    move-result v0

    .line 5
    sget-object v1, Lcom/google/android/material/R$styleable;->MaterialCalendar:[I

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 7
    sget v1, Lcom/google/android/material/R$styleable;->MaterialCalendar_dayStyle:I

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 9
    invoke-static {p1, v1}, Ld/e/a/c/l/b;->a(Landroid/content/Context;I)Ld/e/a/c/l/b;

    move-result-object v1

    iput-object v1, p0, Ld/e/a/c/l/c;->a:Ld/e/a/c/l/b;

    .line 10
    sget v1, Lcom/google/android/material/R$styleable;->MaterialCalendar_dayInvalidStyle:I

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 12
    invoke-static {p1, v1}, Ld/e/a/c/l/b;->a(Landroid/content/Context;I)Ld/e/a/c/l/b;

    move-result-object v1

    iput-object v1, p0, Ld/e/a/c/l/c;->g:Ld/e/a/c/l/b;

    .line 13
    sget v1, Lcom/google/android/material/R$styleable;->MaterialCalendar_daySelectedStyle:I

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 15
    invoke-static {p1, v1}, Ld/e/a/c/l/b;->a(Landroid/content/Context;I)Ld/e/a/c/l/b;

    move-result-object v1

    iput-object v1, p0, Ld/e/a/c/l/c;->b:Ld/e/a/c/l/b;

    .line 16
    sget v1, Lcom/google/android/material/R$styleable;->MaterialCalendar_dayTodayStyle:I

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 18
    invoke-static {p1, v1}, Ld/e/a/c/l/b;->a(Landroid/content/Context;I)Ld/e/a/c/l/b;

    move-result-object v1

    iput-object v1, p0, Ld/e/a/c/l/c;->c:Ld/e/a/c/l/b;

    .line 19
    sget v1, Lcom/google/android/material/R$styleable;->MaterialCalendar_rangeFillColor:I

    .line 20
    invoke-static {p1, v0, v1}, Ln/w/v;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 21
    sget v3, Lcom/google/android/material/R$styleable;->MaterialCalendar_yearStyle:I

    .line 22
    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    .line 23
    invoke-static {p1, v3}, Ld/e/a/c/l/b;->a(Landroid/content/Context;I)Ld/e/a/c/l/b;

    move-result-object v3

    iput-object v3, p0, Ld/e/a/c/l/c;->d:Ld/e/a/c/l/b;

    .line 24
    sget v3, Lcom/google/android/material/R$styleable;->MaterialCalendar_yearSelectedStyle:I

    .line 25
    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    .line 26
    invoke-static {p1, v3}, Ld/e/a/c/l/b;->a(Landroid/content/Context;I)Ld/e/a/c/l/b;

    move-result-object v3

    iput-object v3, p0, Ld/e/a/c/l/c;->e:Ld/e/a/c/l/b;

    .line 27
    sget v3, Lcom/google/android/material/R$styleable;->MaterialCalendar_yearTodayStyle:I

    .line 28
    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    .line 29
    invoke-static {p1, v2}, Ld/e/a/c/l/b;->a(Landroid/content/Context;I)Ld/e/a/c/l/b;

    move-result-object p1

    iput-object p1, p0, Ld/e/a/c/l/c;->f:Ld/e/a/c/l/b;

    .line 30
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Ld/e/a/c/l/c;->h:Landroid/graphics/Paint;

    .line 31
    iget-object p1, p0, Ld/e/a/c/l/c;->h:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

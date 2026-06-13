.class abstract Landroid/support/v7/app/e;
.super Landroid/support/v7/app/d;
.source "AppCompatDelegateImplBase.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/app/e$a;
    }
.end annotation


# static fields
.field private static m:Z

.field private static final n:Z

.field private static final o:[I


# instance fields
.field final a:Landroid/content/Context;

.field final b:Landroid/view/Window;

.field final c:Landroid/view/Window$Callback;

.field final d:Landroid/view/Window$Callback;

.field final e:Landroid/support/v7/app/c;

.field f:Landroid/support/v7/app/ActionBar;

.field g:Landroid/view/MenuInflater;

.field h:Z

.field i:Z

.field j:Z

.field k:Z

.field l:Z

.field private p:Ljava/lang/CharSequence;

.field private q:Z

.field private r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 44
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-ge v1, v4, :cond_1

    move v1, v2

    :goto_0
    sput-boolean v1, Landroid/support/v7/app/e;->n:Z

    .line 51
    sget-boolean v1, Landroid/support/v7/app/e;->n:Z

    if-eqz v1, :cond_0

    sget-boolean v1, Landroid/support/v7/app/e;->m:Z

    if-nez v1, :cond_0

    .line 53
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    .line 55
    .local v0, "defHandler":Ljava/lang/Thread$UncaughtExceptionHandler;
    new-instance v1, Landroid/support/v7/app/e$1;

    invoke-direct {v1, v0}, Landroid/support/v7/app/e$1;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 80
    sput-boolean v2, Landroid/support/v7/app/e;->m:Z

    .line 84
    :cond_0
    new-array v1, v2, [I

    const v2, 0x1010054

    aput v2, v1, v3

    sput-object v1, Landroid/support/v7/app/e;->o:[I

    return-void

    .end local v0    # "defHandler":Ljava/lang/Thread$UncaughtExceptionHandler;
    :cond_1
    move v1, v3

    .line 44
    goto :goto_0
.end method

.method constructor <init>(Landroid/content/Context;Landroid/view/Window;Landroid/support/v7/app/c;)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "window"    # Landroid/view/Window;
    .param p3, "callback"    # Landroid/support/v7/app/c;

    .prologue
    .line 111
    invoke-direct {p0}, Landroid/support/v7/app/d;-><init>()V

    .line 112
    iput-object p1, p0, Landroid/support/v7/app/e;->a:Landroid/content/Context;

    .line 113
    iput-object p2, p0, Landroid/support/v7/app/e;->b:Landroid/view/Window;

    .line 114
    iput-object p3, p0, Landroid/support/v7/app/e;->e:Landroid/support/v7/app/c;

    .line 116
    iget-object v2, p0, Landroid/support/v7/app/e;->b:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v2

    iput-object v2, p0, Landroid/support/v7/app/e;->c:Landroid/view/Window$Callback;

    .line 117
    iget-object v2, p0, Landroid/support/v7/app/e;->c:Landroid/view/Window$Callback;

    instance-of v2, v2, Landroid/support/v7/app/e$a;

    if-eqz v2, :cond_0

    .line 118
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "AppCompat has already installed itself into the Window"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 121
    :cond_0
    iget-object v2, p0, Landroid/support/v7/app/e;->c:Landroid/view/Window$Callback;

    invoke-virtual {p0, v2}, Landroid/support/v7/app/e;->a(Landroid/view/Window$Callback;)Landroid/view/Window$Callback;

    move-result-object v2

    iput-object v2, p0, Landroid/support/v7/app/e;->d:Landroid/view/Window$Callback;

    .line 123
    iget-object v2, p0, Landroid/support/v7/app/e;->b:Landroid/view/Window;

    iget-object v3, p0, Landroid/support/v7/app/e;->d:Landroid/view/Window$Callback;

    invoke-virtual {v2, v3}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 125
    const/4 v2, 0x0

    sget-object v3, Landroid/support/v7/app/e;->o:[I

    invoke-static {p1, v2, v3}, Landroid/support/v7/widget/ad;->a(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/support/v7/widget/ad;

    move-result-object v0

    .line 127
    .local v0, "a":Landroid/support/v7/widget/ad;
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/ad;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 128
    .local v1, "winBg":Landroid/graphics/drawable/Drawable;
    if-eqz v1, :cond_1

    .line 129
    iget-object v2, p0, Landroid/support/v7/app/e;->b:Landroid/view/Window;

    invoke-virtual {v2, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 131
    :cond_1
    invoke-virtual {v0}, Landroid/support/v7/widget/ad;->a()V

    .line 132
    return-void
.end method


# virtual methods
.method public a()Landroid/support/v7/app/ActionBar;
    .locals 1

    .prologue
    .line 144
    invoke-virtual {p0}, Landroid/support/v7/app/e;->l()V

    .line 145
    iget-object v0, p0, Landroid/support/v7/app/e;->f:Landroid/support/v7/app/ActionBar;

    return-object v0
.end method

.method abstract a(Landroid/support/v7/view/b$a;)Landroid/support/v7/view/b;
.end method

.method a(Landroid/view/Window$Callback;)Landroid/view/Window$Callback;
    .locals 1
    .param p1, "callback"    # Landroid/view/Window$Callback;

    .prologue
    .line 137
    new-instance v0, Landroid/support/v7/app/e$a;

    invoke-direct {v0, p0, p1}, Landroid/support/v7/app/e$a;-><init>(Landroid/support/v7/app/e;Landroid/view/Window$Callback;)V

    return-object v0
.end method

.method abstract a(ILandroid/view/Menu;)V
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1, "title"    # Ljava/lang/CharSequence;

    .prologue
    .line 287
    iput-object p1, p0, Landroid/support/v7/app/e;->p:Ljava/lang/CharSequence;

    .line 288
    invoke-virtual {p0, p1}, Landroid/support/v7/app/e;->b(Ljava/lang/CharSequence;)V

    .line 289
    return-void
.end method

.method abstract a(ILandroid/view/KeyEvent;)Z
.end method

.method abstract a(Landroid/view/KeyEvent;)Z
.end method

.method public b()Landroid/view/MenuInflater;
    .locals 2

    .prologue
    .line 155
    iget-object v0, p0, Landroid/support/v7/app/e;->g:Landroid/view/MenuInflater;

    if-nez v0, :cond_0

    .line 156
    invoke-virtual {p0}, Landroid/support/v7/app/e;->l()V

    .line 157
    new-instance v1, Landroid/support/v7/view/g;

    iget-object v0, p0, Landroid/support/v7/app/e;->f:Landroid/support/v7/app/ActionBar;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/app/e;->f:Landroid/support/v7/app/ActionBar;

    .line 158
    invoke-virtual {v0}, Landroid/support/v7/app/ActionBar;->c()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, Landroid/support/v7/view/g;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Landroid/support/v7/app/e;->g:Landroid/view/MenuInflater;

    .line 160
    :cond_0
    iget-object v0, p0, Landroid/support/v7/app/e;->g:Landroid/view/MenuInflater;

    return-object v0

    .line 158
    :cond_1
    iget-object v0, p0, Landroid/support/v7/app/e;->a:Landroid/content/Context;

    goto :goto_0
.end method

.method abstract b(Ljava/lang/CharSequence;)V
.end method

.method abstract b(ILandroid/view/Menu;)Z
.end method

.method public c()V
    .locals 1

    .prologue
    .line 243
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/app/e;->q:Z

    .line 244
    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "outState"    # Landroid/os/Bundle;

    .prologue
    .line 294
    return-void
.end method

.method public d()V
    .locals 1

    .prologue
    .line 248
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/app/e;->q:Z

    .line 249
    return-void
.end method

.method public g()V
    .locals 1

    .prologue
    .line 253
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/app/e;->r:Z

    .line 254
    return-void
.end method

.method public i()Z
    .locals 1

    .prologue
    .line 270
    const/4 v0, 0x0

    return v0
.end method

.method abstract l()V
.end method

.method final m()Landroid/support/v7/app/ActionBar;
    .locals 1

    .prologue
    .line 149
    iget-object v0, p0, Landroid/support/v7/app/e;->f:Landroid/support/v7/app/ActionBar;

    return-object v0
.end method

.method final n()Landroid/content/Context;
    .locals 2

    .prologue
    .line 183
    const/4 v1, 0x0

    .line 186
    .local v1, "context":Landroid/content/Context;
    invoke-virtual {p0}, Landroid/support/v7/app/e;->a()Landroid/support/v7/app/ActionBar;

    move-result-object v0

    .line 187
    .local v0, "ab":Landroid/support/v7/app/ActionBar;
    if-eqz v0, :cond_0

    .line 188
    invoke-virtual {v0}, Landroid/support/v7/app/ActionBar;->c()Landroid/content/Context;

    move-result-object v1

    .line 191
    :cond_0
    if-nez v1, :cond_1

    .line 192
    iget-object v1, p0, Landroid/support/v7/app/e;->a:Landroid/content/Context;

    .line 194
    :cond_1
    return-object v1
.end method

.method public o()Z
    .locals 1

    .prologue
    .line 264
    const/4 v0, 0x0

    return v0
.end method

.method final p()Z
    .locals 1

    .prologue
    .line 274
    iget-boolean v0, p0, Landroid/support/v7/app/e;->r:Z

    return v0
.end method

.method final q()Landroid/view/Window$Callback;
    .locals 1

    .prologue
    .line 282
    iget-object v0, p0, Landroid/support/v7/app/e;->b:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    return-object v0
.end method

.method final r()Ljava/lang/CharSequence;
    .locals 1

    .prologue
    .line 300
    iget-object v0, p0, Landroid/support/v7/app/e;->c:Landroid/view/Window$Callback;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 301
    iget-object v0, p0, Landroid/support/v7/app/e;->c:Landroid/view/Window$Callback;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    .line 304
    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Landroid/support/v7/app/e;->p:Ljava/lang/CharSequence;

    goto :goto_0
.end method

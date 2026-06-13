.class final Lfl;
.super Lfo;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/text/TextPaint;

.field private final synthetic b:Lfo;

.field private final synthetic c:Lfj;


# direct methods
.method constructor <init>(Lfj;Landroid/text/TextPaint;Lfo;)V
    .locals 0

    iput-object p1, p0, Lfl;->c:Lfj;

    iput-object p2, p0, Lfl;->a:Landroid/text/TextPaint;

    iput-object p3, p0, Lfl;->b:Lfo;

    invoke-direct {p0}, Lfo;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfl;->b:Lfo;

    invoke-virtual {v0, p1}, Lfo;->a(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Typeface;Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lfl;->c:Lfj;

    iget-object v1, p0, Lfl;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, v1, p1}, Lfj;->a(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lfl;->b:Lfo;

    invoke-virtual {v0, p1, p2}, Lfo;->a(Landroid/graphics/Typeface;Z)V

    return-void
.end method

.class final Lfm;
.super Loi;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lfo;

.field private final synthetic b:Lfj;


# direct methods
.method constructor <init>(Lfj;Lfo;)V
    .locals 0

    iput-object p1, p0, Lfm;->b:Lfj;

    iput-object p2, p0, Lfm;->a:Lfo;

    invoke-direct {p0}, Loi;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfm;->b:Lfj;

    invoke-static {v0}, Lfj;->a(Lfj;)Z

    iget-object v0, p0, Lfm;->a:Lfo;

    invoke-virtual {v0, p1}, Lfo;->a(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Typeface;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lfm;->b:Lfj;

    iget v1, v0, Lfj;->c:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    .line 3
    iput-object p1, v0, Lfj;->h:Landroid/graphics/Typeface;

    .line 4
    iget-object p1, p0, Lfm;->b:Lfj;

    invoke-static {p1}, Lfj;->a(Lfj;)Z

    iget-object p1, p0, Lfm;->a:Lfo;

    iget-object v0, p0, Lfm;->b:Lfj;

    .line 5
    iget-object v0, v0, Lfj;->h:Landroid/graphics/Typeface;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lfo;->a(Landroid/graphics/Typeface;Z)V

    return-void
.end method

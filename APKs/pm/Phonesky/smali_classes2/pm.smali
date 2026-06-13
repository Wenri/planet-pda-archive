.class final Lpm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqf;


# instance fields
.field private final synthetic a:Loi;


# direct methods
.method constructor <init>(Loi;)V
    .locals 0

    iput-object p1, p0, Lpm;->a:Loi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lpz;

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lpm;->a:Loi;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Loi;->b(I)V

    return-void

    .line 3
    :cond_0
    iget v0, p1, Lpz;->b:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lpm;->a:Loi;

    iget-object p1, p1, Lpz;->a:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Loi;->b(Landroid/graphics/Typeface;)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lpm;->a:Loi;

    invoke-virtual {p1, v0}, Loi;->b(I)V

    return-void
.end method

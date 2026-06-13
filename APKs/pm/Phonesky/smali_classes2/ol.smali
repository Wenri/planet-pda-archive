.class final Lol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/graphics/Typeface;

.field private final synthetic b:Loi;


# direct methods
.method constructor <init>(Loi;Landroid/graphics/Typeface;)V
    .locals 0

    iput-object p1, p0, Lol;->b:Loi;

    iput-object p2, p0, Lol;->a:Landroid/graphics/Typeface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lol;->b:Loi;

    iget-object v1, p0, Lol;->a:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Loi;->a(Landroid/graphics/Typeface;)V

    return-void
.end method

.class final Let;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfh;


# instance fields
.field private final synthetic a:Ler;


# direct methods
.method constructor <init>(Ler;)V
    .locals 0

    iput-object p1, p0, Let;->a:Ler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Let;->a:Ler;

    .line 2
    invoke-virtual {v0, p1}, Ler;->b(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ler;->c()V

    :cond_0
    return-void
.end method

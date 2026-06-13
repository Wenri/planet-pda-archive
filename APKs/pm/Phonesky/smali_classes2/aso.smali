.class final Laso;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lasq;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lask;


# direct methods
.method constructor <init>(Lask;I)V
    .locals 0

    iput-object p1, p0, Laso;->b:Lask;

    iput p2, p0, Laso;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Laso;->b:Lask;

    iget v1, p0, Laso;->a:I

    invoke-virtual {v0, v1}, Lask;->b(I)V

    return-void
.end method

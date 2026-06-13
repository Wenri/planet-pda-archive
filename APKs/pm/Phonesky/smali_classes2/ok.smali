.class final Lok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Loi;


# direct methods
.method constructor <init>(Loi;I)V
    .locals 0

    iput-object p1, p0, Lok;->b:Loi;

    iput p2, p0, Lok;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lok;->b:Loi;

    iget v1, p0, Lok;->a:I

    invoke-virtual {v0, v1}, Loi;->a(I)V

    return-void
.end method

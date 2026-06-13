.class final Ladhb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ladhc;

.field private final synthetic b:I

.field private final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ladhc;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ladhb;->a:Ladhc;

    iput p2, p0, Ladhb;->b:I

    iput-object p3, p0, Ladhb;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ladhb;->a:Ladhc;

    iget v1, p0, Ladhb;->b:I

    iget-object v2, p0, Ladhb;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ladhc;->a(ILjava/lang/String;)V

    return-void
.end method

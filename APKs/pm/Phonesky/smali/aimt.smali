.class final Laimt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laimz;


# instance fields
.field public a:I

.field private final synthetic b:Laimr;


# direct methods
.method synthetic constructor <init>(Laimr;)V
    .locals 0

    iput-object p1, p0, Laimt;->b:Laimr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Laimt;->a:I

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 2

    iget v0, p0, Laimt;->a:I

    iget-object v1, p0, Laimt;->b:Laimr;

    iget-object v1, v1, Laimo;->d:Laims;

    invoke-interface {v1, p1, p2}, Laims;->d(J)I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Laimt;->a:I

    const/4 p1, 0x1

    return p1
.end method

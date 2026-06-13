.class final Lane;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lanb;


# direct methods
.method constructor <init>(Lanb;I)V
    .locals 0

    iput-object p1, p0, Lane;->b:Lanb;

    iput p2, p0, Lane;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lane;->b:Lanb;

    iget-object v0, v0, Lanb;->a:Lawl;

    iget v1, p0, Lane;->a:I

    invoke-virtual {v0, v1}, Lawl;->b(I)V

    return-void
.end method

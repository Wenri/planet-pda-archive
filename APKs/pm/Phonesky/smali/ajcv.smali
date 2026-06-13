.class public final Lajcv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laivi;

.field private final synthetic b:Laiux;


# direct methods
.method public constructor <init>(Laiux;Laivi;)V
    .locals 0

    iput-object p1, p0, Lajcv;->b:Laiux;

    iput-object p2, p0, Lajcv;->a:Laivi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lajcv;->b:Laiux;

    iget-object v1, p0, Lajcv;->a:Laivi;

    .line 2
    invoke-virtual {v0, v1}, Laiux;->b(Laivi;)V

    return-void
.end method

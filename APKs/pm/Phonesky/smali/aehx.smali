.class final Laehx;
.super Laell;
.source "SourceFile"


# instance fields
.field private final a:Laehv;


# direct methods
.method constructor <init>(Laehv;I)V
    .locals 1

    invoke-virtual {p1}, Laehu;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Laell;-><init>(II)V

    iput-object p1, p0, Laehx;->a:Laehv;

    return-void
.end method


# virtual methods
.method protected final a(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laehx;->a:Laehv;

    invoke-virtual {v0, p1}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

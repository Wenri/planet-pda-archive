.class final Lerh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Leqs;


# direct methods
.method constructor <init>(Leqs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lerh;->d:Leqs;

    iput-object p2, p0, Lerh;->a:Ljava/lang/String;

    iput-object p3, p0, Lerh;->b:Ljava/lang/String;

    iput-object p4, p0, Lerh;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lerh;->d:Leqs;

    iget-object v1, p0, Lerh;->a:Ljava/lang/String;

    iget-object v2, p0, Lerh;->b:Ljava/lang/String;

    iget-object v3, p0, Lerh;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Leqs;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

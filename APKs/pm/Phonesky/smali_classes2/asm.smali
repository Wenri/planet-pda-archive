.class final Lasm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lasq;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Lask;


# direct methods
.method constructor <init>(Lask;Z)V
    .locals 0

    iput-object p1, p0, Lasm;->b:Lask;

    iput-boolean p2, p0, Lasm;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lasm;->b:Lask;

    iget-boolean v1, p0, Lasm;->a:Z

    invoke-virtual {v0, v1}, Lask;->b(Z)V

    return-void
.end method

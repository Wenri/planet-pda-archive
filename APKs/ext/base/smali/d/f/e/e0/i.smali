.class public Ld/f/e/e0/i;
.super Ljava/lang/Object;
.source "UserAttribute.java"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILd/f/e/e0/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/f/e/e0/i;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ld/f/e/e0/i;->c:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Ld/f/e/e0/i;->d:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Ld/f/e/e0/i;->e:Z

    .line 6
    iput p5, p0, Ld/f/e/e0/i;->a:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/e/e0/i;->c:Ljava/lang/String;

    return-object v0
.end method

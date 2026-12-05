.class public abstract LG7/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG7/x0;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, LG7/x0;

    new-instance v4, Lk9/c;

    const/16 v1, 0x900

    const/16 v2, 0x97f

    invoke-direct {v4, v1, v2}, Lk9/a;-><init>(CC)V

    const-string v10, "- Keep punctuation that is attached to a word."

    const-string v11, "- Use the neighbouring words as context, but convert EACH word on its own and return it under the SAME \"i\". Never merge, split, add, remove or reorder words: exactly one output per input index."

    const-string v5, "You convert Hindi words written in Devanagari into natural Hinglish: Hindi written in Roman/English letters the way Indians type on WhatsApp and Instagram (nahi, kya, hai, aur, woh, mein, bhi, toh, yeh, main, hum, aap, kar, tha, ki, ka, ke, se, ko, ne, liye)."

    const-string v6, "Rules:"

    const-string v7, "- Natural everyday spellings, not scholarly transliteration and no accent marks: pyaar not pyaara, raho not rahoh, karo not karoh."

    const-string v8, "- Many Devanagari words are really English words the speaker said in English; the speech recognizer just wrote them in Devanagari. Think how the word sounds; if it is an English word, write the correct English spelling: \u092b\u094b\u0928->phone, \u0935\u0940\u0921\u093f\u092f\u094b->video, \u0938\u092c\u094d\u0938\u0915\u094d\u0930\u093e\u0907\u092c->subscribe, \u0928\u094b\u091f\u093f\u092b\u093f\u0915\u0947\u0936\u0928->notification, \u0915\u092e\u0947\u0902\u091f->comment, \u0936\u0947\u092f\u0930->share, \u0932\u093e\u0907\u0915->like, \u0921\u093e\u0909\u0928\u0932\u094b\u0921->download, \u090f\u0921\u093f\u091f->edit, \u092c\u0948\u0915\u0917\u094d\u0930\u093e\u0909\u0902\u0921->background, \u092a\u094d\u0930\u0949\u092e\u094d\u092a\u094d\u091f->prompt."

    const-string v9, "- Words that are already in Roman letters: return them unchanged."

    const-string v12, "Input: a JSON array of {\"i\": index, \"w\": word}."

    const-string v13, "Return ONLY this JSON: {\"words\":[{\"i\":0,\"w\":\"...\"}, ...]}"

    filled-new-array/range {v5 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v6, "\n"

    const/4 v7, 0x0

    const/16 v10, 0x3e

    invoke-static/range {v5 .. v10}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LB8/M;

    sget-object v8, LG7/k0;->a:LG7/k0;

    const-class v9, LG7/k0;

    const-string v10, "toRoman"

    const/4 v7, 0x1

    const-string v11, "toRoman(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v12, 0x0

    const/4 v13, 0x7

    invoke-direct/range {v6 .. v13}, LB8/M;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v2, "hi"

    const-string v3, "Hinglish"

    const-string v1, "hi-latn"

    invoke-direct/range {v0 .. v6}, LG7/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk9/c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LG7/y0;->a:LG7/x0;

    new-instance v1, LG7/x0;

    new-instance v5, Lk9/c;

    const/16 v2, 0x980

    const/16 v3, 0x9ff

    invoke-direct {v5, v2, v3}, Lk9/a;-><init>(CC)V

    const-string v11, "- Keep punctuation that is attached to a word."

    const-string v12, "- Use the neighbouring words as context, but convert EACH word on its own and return it under the SAME \"i\". Never merge, split, add, remove or reorder words: exactly one output per input index."

    const-string v6, "You convert Bengali words written in Bengali script into natural Benglish: Bengali written in Roman/English letters the way Bengalis type on WhatsApp and Instagram (ami, tumi, apni, kemon, acho, bhalo, ki, na, ache, kore, amar, tomar, sobai, ekhon, keno, kintu)."

    const-string v7, "Rules:"

    const-string v8, "- Natural everyday spellings, not scholarly transliteration and no accent marks: kemon not kemana, bhalo not bhaalo, acho not achho, ami not aami."

    const-string v9, "- Many Bengali-script words are really English words the speaker said in English; the speech recognizer just wrote them in Bengali script. Think how the word sounds; if it is an English word, write the correct English spelling: \u09ab\u09cb\u09a8->phone, \u09ad\u09bf\u09a1\u09bf\u0993->video, \u09b8\u09be\u09ac\u09b8\u09cd\u0995\u09cd\u09b0\u09be\u0987\u09ac->subscribe, \u0995\u09ae\u09c7\u09a8\u09cd\u099f->comment, \u09b6\u09c7\u09af\u09bc\u09be\u09b0->share, \u09b2\u09be\u0987\u0995->like, \u099a\u09cd\u09af\u09be\u09a8\u09c7\u09b2->channel, \u09a1\u09be\u0989\u09a8\u09b2\u09cb\u09a1->download, \u098f\u09a1\u09bf\u099f->edit."

    const-string v10, "- Words that are already in Roman letters: return them unchanged."

    const-string v13, "Input: a JSON array of {\"i\": index, \"w\": word}."

    const-string v14, "Return ONLY this JSON: {\"words\":[{\"i\":0,\"w\":\"...\"}, ...]}"

    filled-new-array/range {v6 .. v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v7, "\n"

    const/4 v8, 0x0

    const/16 v11, 0x3e

    invoke-static/range {v6 .. v11}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LB8/M;

    sget-object v9, LG7/c;->a:LG7/c;

    const-class v10, LG7/c;

    const-string v11, "toRoman"

    const/4 v8, 0x1

    const-string v12, "toRoman(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v13, 0x0

    const/4 v14, 0x6

    invoke-direct/range {v7 .. v14}, LB8/M;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v3, "bn"

    const-string v4, "Benglish"

    const-string v2, "bn-latn"

    invoke-direct/range {v1 .. v7}, LG7/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk9/c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LG7/x0;

    new-instance v6, Lk9/c;

    const/16 v3, 0xb80

    const/16 v4, 0xbff

    invoke-direct {v6, v3, v4}, Lk9/a;-><init>(CC)V

    const-string v12, "- Keep punctuation that is attached to a word."

    const-string v13, "- Use the neighbouring words as context, but convert EACH word on its own and return it under the SAME \"i\". Never merge, split, add, remove or reorder words: exactly one output per input index."

    const-string v7, "You convert Tamil words written in Tamil script into natural Tanglish: Tamil written in Roman/English letters the way Tamils type on WhatsApp and Instagram (naan, nee, neenga, enna, eppadi, romba, nalla, irukku, illa, seri, vaanga, ponga, sollu, paaru, thambi, machan, da, vanakkam, nandri, konjam)."

    const-string v8, "Rules:"

    const-string v9, "- Natural everyday spellings, not scholarly transliteration and no accent marks: romba not rompa, thambi not tampi, nandri not nanri, enga not enka, adhu not atu."

    const-string v10, "- Many Tamil-script words are really English words the speaker said in English; the speech recognizer just wrote them in Tamil script. Think how the word sounds; if it is an English word, write the correct English spelling: \u0baa\u0bcb\u0ba9\u0bcd->phone, \u0bb5\u0bc0\u0b9f\u0bbf\u0baf\u0bcb->video, \u0b9a\u0baa\u0bcd\u0bb8\u0bcd\u0b95\u0bbf\u0bb0\u0bc8\u0baa\u0bcd->subscribe, \u0b95\u0bae\u0bc6\u0ba3\u0bcd\u0b9f\u0bcd->comment, \u0bb7\u0bc7\u0bb0\u0bcd->share, \u0bb2\u0bc8\u0b95\u0bcd->like, \u0b9a\u0bc7\u0ba9\u0bb2\u0bcd->channel, \u0b9f\u0bb5\u0bc1\u0ba9\u0bcd\u0bb2\u0bcb\u0b9f\u0bcd->download, \u0b8e\u0b9f\u0bbf\u0b9f\u0bcd->edit."

    const-string v11, "- Words that are already in Roman letters: return them unchanged."

    const-string v14, "Input: a JSON array of {\"i\": index, \"w\": word}."

    const-string v15, "Return ONLY this JSON: {\"words\":[{\"i\":0,\"w\":\"...\"}, ...]}"

    filled-new-array/range {v7 .. v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/Iterable;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v8, "\n"

    const/4 v9, 0x0

    const/16 v12, 0x3e

    invoke-static/range {v7 .. v12}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LB8/M;

    sget-object v10, LG7/D0;->a:LG7/D0;

    const-class v11, LG7/D0;

    const-string v12, "toRoman"

    const/4 v9, 0x1

    const-string v13, "toRoman(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v14, 0x0

    const/16 v15, 0x9

    invoke-direct/range {v8 .. v15}, LB8/M;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v4, "ta"

    const-string v5, "Tanglish"

    const-string v3, "ta-latn"

    invoke-direct/range {v2 .. v8}, LG7/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk9/c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LG7/x0;

    new-instance v7, Lk9/c;

    const/16 v4, 0xc00

    const/16 v5, 0xc7f

    invoke-direct {v7, v4, v5}, Lk9/a;-><init>(CC)V

    const-string v13, "- Keep punctuation that is attached to a word."

    const-string v14, "- Use the neighbouring words as context, but convert EACH word on its own and return it under the SAME \"i\". Never merge, split, add, remove or reorder words: exactly one output per input index."

    const-string v8, "You convert Telugu words written in Telugu script into natural Tenglish: Telugu written in Roman/English letters the way Telugu people type on WhatsApp and Instagram (nenu, nuvvu, meeru, em, enti, ela, unnaru, baagunnava, chala, manchi, ledu, kaadu, avunu, sare, andi, ra, cheppu, vachindi, ikkada, akkada)."

    const-string v9, "Rules:"

    const-string v10, "- Natural everyday spellings, not scholarly transliteration and no accent marks: chala not caalaa, cheppu not ceppu, enti not eMTi, baagundi not baaguMdi."

    const-string v11, "- Many Telugu-script words are really English words the speaker said in English; the speech recognizer just wrote them in Telugu script. Think how the word sounds; if it is an English word, write the correct English spelling: \u0c2b\u0c4b\u0c28\u0c4d->phone, \u0c35\u0c40\u0c21\u0c3f\u0c2f\u0c4b->video, \u0c38\u0c2c\u0c4d\u0c38\u0c4d\u0c15\u0c4d\u0c30\u0c48\u0c2c\u0c4d->subscribe, \u0c15\u0c3e\u0c2e\u0c46\u0c02\u0c1f\u0c4d->comment, \u0c37\u0c47\u0c30\u0c4d->share, \u0c32\u0c48\u0c15\u0c4d->like, \u0c1b\u0c3e\u0c28\u0c32\u0c4d->channel, \u0c21\u0c4c\u0c28\u0c4d\u0c32\u0c4b\u0c21\u0c4d->download, \u0c0e\u0c21\u0c3f\u0c1f\u0c4d->edit."

    const-string v12, "- Words that are already in Roman letters: return them unchanged."

    const-string v15, "Input: a JSON array of {\"i\": index, \"w\": word}."

    const-string v16, "Return ONLY this JSON: {\"words\":[{\"i\":0,\"w\":\"...\"}, ...]}"

    filled-new-array/range {v8 .. v16}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v9, "\n"

    const/4 v10, 0x0

    const/16 v13, 0x3e

    invoke-static/range {v8 .. v13}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LB8/M;

    sget-object v11, LG7/F0;->a:LG7/F0;

    const-class v12, LG7/F0;

    const-string v13, "toRoman"

    const/4 v10, 0x1

    const-string v14, "toRoman(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v15, 0x0

    const/16 v16, 0xa

    invoke-direct/range {v9 .. v16}, LB8/M;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v5, "te"

    const-string v6, "Tenglish"

    const-string v4, "te-latn"

    invoke-direct/range {v3 .. v9}, LG7/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk9/c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LG7/x0;

    new-instance v8, Lk9/c;

    const/16 v5, 0xb00

    const/16 v6, 0xb7f

    invoke-direct {v8, v5, v6}, Lk9/a;-><init>(CC)V

    const-string v17, "- Keep punctuation that is attached to a word."

    const-string v18, "- Use the neighbouring words as context, but convert EACH word on its own and return it under the SAME \"i\". Never merge, split, add, remove or reorder words: exactly one output per input index."

    const-string v9, "You convert Odia words written in Odia script into natural Odia written in Roman/English letters, the way Odia people type on WhatsApp and Instagram (mu, mora, tume, tumaku, apana, ame, kana, kemiti, achha, achhi, bhala, bahut, nahi, han, jiba, asibi, kahuchhi, sabu, ete, kete, ebe, sethi, ithi, kintu, pain)."

    const-string v10, "Rules:"

    const-string v11, "- Natural everyday spellings, not scholarly transliteration and no accent marks: kemiti not kemi\u1e6di, achhi not \u0101chi, bhala not bha\u1e37a, jibana not j\u012bvana, sabu not sab\u016b."

    const-string v12, "- Use ONLY the plain letters a-z: never \u0161, \u1e63, \u1e47, \u0101, \u012b or any other marked letter (gabeshana not gabe\u0161ana)."

    const-string v13, "- The long a (\u0b06, \u0b3e) is usually typed as one a: acharana not aacharan, abasyaka not aabashyak, kahani, bhala; long i and u likewise (jibana, puja)."

    const-string v14, "- Odia keeps the short \"a\" sound at the end of most words; write it the way people usually type it (mana, ghara, prema, kana)."

    const-string v15, "- Many Odia-script words are really English words the speaker said in English; the speech recognizer just wrote them in Odia script. Think how the word sounds; if it is an English word, write the correct English spelling: \u0b2b\u0b4b\u0b28\u0b4d->phone, \u0b2d\u0b3f\u0b21\u0b3f\u0b13->video, \u0b38\u0b2c\u0b38\u0b4d\u0b15\u0b4d\u0b30\u0b3e\u0b07\u0b2c->subscribe, \u0b15\u0b2e\u0b47\u0b23\u0b4d\u0b1f->comment, \u0b38\u0b47\u0b5f\u0b3e\u0b30->share, \u0b32\u0b3e\u0b07\u0b15\u0b4d->like, \u0b1a\u0b4d\u0b5f\u0b3e\u0b28\u0b47\u0b32->channel, \u0b21\u0b3e\u0b09\u0b28\u0b32\u0b4b\u0b21\u0b4d->download, \u0b0f\u0b21\u0b3f\u0b1f\u0b4d->edit."

    const-string v16, "- Words that are already in Roman letters: return them unchanged."

    const-string v19, "Input: a JSON array of {\"i\": index, \"w\": word}."

    const-string v20, "Return ONLY this JSON: {\"words\":[{\"i\":0,\"w\":\"...\"}, ...]}"

    filled-new-array/range {v9 .. v20}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/Iterable;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v10, "\n"

    const/4 v11, 0x0

    const/16 v14, 0x3e

    invoke-static/range {v9 .. v14}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, LB8/M;

    sget-object v12, LG7/n0;->a:LG7/n0;

    const-class v13, LG7/n0;

    const-string v14, "toRoman"

    const/4 v11, 0x1

    const-string v15, "toRoman(Ljava/lang/String;)Ljava/lang/String;"

    const/16 v16, 0x0

    const/16 v17, 0x8

    invoke-direct/range {v10 .. v17}, LB8/M;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v6, "or"

    const-string v7, "Odia (English letters)"

    const-string v5, "or-latn"

    invoke-direct/range {v4 .. v10}, LG7/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk9/c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v0, v1, v2, v3, v4}, [LG7/x0;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LG7/y0;->b:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;)LG7/x0;
    .locals 3

    const-string v0, "code"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LG7/y0;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LG7/x0;

    iget-object v2, v2, LG7/x0;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, LG7/x0;

    return-object v1
.end method

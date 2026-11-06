.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul al 
cmp esi, 91 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rbx], ax 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], cx 
xor rdi, rdi 
test dil, 18 
mov edi, edi 
cmovle cx, bx 
setle dil 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rdi, 28 
btc ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], esi 
add sil, 62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, 34 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 123 # instrumentation
setb al 
neg al 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -11843 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdi] 
mov dx, bx 
cmovb ax, cx 
not eax 
cmovns rdi, rax 
test dl, cl 
mul dil 
add sil, -24 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -28 # instrumentation
setnle al 
cmovnp ecx, esi 
setnbe dil 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -36 # instrumentation
lahf  
cmovnb cx, cx 
movsx edx, bl 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], -74 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ecx 
sub dl, cl 
movsx cx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
cld  
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and sil, -66 
xor dil, 71 
setp sil 
sahf  
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -24 
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdi 
add al, cl 
test sil, -119 
xor rax, 457170998 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
bts rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
adc rbx, 110 
neg sil 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
cmovbe esi, ebx 
sub cl, -72 
mul di 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rax] 
bt esi, eax 
movzx rsi, dil 
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
dec ebx 
mul bl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -62 
cmovnz rdi, rdx 
test cl, bl 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts eax, esi 
adc rax, -1962499906 
xor rax, 70 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 56 
add dil, 92 # instrumentation
cmovnl ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

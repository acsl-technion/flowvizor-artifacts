.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -60 # instrumentation
mov cl, 72 
cmovs dx, ax 
sets bl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
mov esi, ebx 
adc rcx, rcx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt esi, 220 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 14 
cmovz cx, dx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc ax, ax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
xchg rbx, rax 
cmovnp ecx, edi 
xchg ecx, eax 
xchg rdi, rax 
cmovnb rcx, rax 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rsi] 
bts rsi, 18 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
or cx, -112 
adc al, sil 
btr rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], edi 
add sil, 83 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -75 # instrumentation
adc bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

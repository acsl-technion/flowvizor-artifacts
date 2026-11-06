.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edi 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
btc si, cx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 90 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edi 
and ax, 16059 
cmovl di, di 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 101 
add sil, -102 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 53 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
cmp rdx, 43 
xor sil, 72 
xchg bl, dil 
sub rdx, rdx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
bts ax, 26 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
sbb esi, edi 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

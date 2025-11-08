.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -50 # instrumentation
sets cl 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
cmp dl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -108 # instrumentation
setnl sil 
bt rax, 82 
or rbx, rsi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], bx 
add ax, 86 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rcx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
sub eax, -609095212 
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
xor rdi, -38 
cmovnle rax, rdx 
xchg rdx, rcx 
btr edx, 161 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 116 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rbx 
xchg ecx, edx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 47 # instrumentation
lea rsi, qword ptr [rax] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
inc rbx 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 3 # instrumentation
setz bl 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
add dil, -16 # instrumentation
setnz bl 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -41 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
cmovbe dx, bx 
and rdx, 0b1111111111111 # instrumentation
cmp dl, al 
jmp .bb_0.6 
.bb_0.6:
neg bl 
cmovle ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

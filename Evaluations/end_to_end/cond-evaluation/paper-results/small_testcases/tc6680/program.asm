.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rcx] 
imul rdx 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
adc di, cx 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
cmovnl rdx, rbx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -90 # instrumentation
xchg esi, eax 
sets sil 
test sil, -48 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul cl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -4 
movzx eax, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
cmp ebx, esi 
and ax, -1696 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 1504558054 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

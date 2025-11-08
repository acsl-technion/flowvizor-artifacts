.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul al 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 221 
cmp ax, -1759 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
add dil, -58 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 69 # instrumentation
adc al, -70 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 39 
add sil, -125 # instrumentation
setle bl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], si 
test rax, 870068624 
not eax 
cmovo ebx, eax 
cmovnle si, si 
test al, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

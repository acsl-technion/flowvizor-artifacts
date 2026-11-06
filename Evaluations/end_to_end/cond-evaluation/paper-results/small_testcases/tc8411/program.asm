.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 82 # instrumentation
cmovl si, cx 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdx] 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
add sil, 71 # instrumentation
seto dl 
cmp rax, rdx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 6 # instrumentation
setns bl 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx 
setl al 
cmp dil, 107 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr esi, 97 
adc al, -66 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 214 
movzx rbx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

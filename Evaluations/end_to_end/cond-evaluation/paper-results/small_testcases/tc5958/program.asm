.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, 17796 
cmovle ebx, esi 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -124 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
mov si, ax 
or esi, -57 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], di 
and sil, 66 
setl cl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul eax 
sub al, 31 
xor ebx, 76 
dec ecx 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

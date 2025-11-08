.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
cmovnle si, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rbx] 
xor ebx, edx 
jmp .bb_0.1 
.bb_0.1:
add dil, 67 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
cmovnle ecx, esi 
cmovnb rdi, rdi 
mov al, cl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -65 # instrumentation
adc ax, 30343 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
cmovno rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

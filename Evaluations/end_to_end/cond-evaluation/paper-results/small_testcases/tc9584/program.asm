.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add dil, -6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdi] 
cmovbe edi, ecx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or sil, dil 
mov edx, esi 
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdi] 
setl dil 
movsx esi, al 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 0 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 24 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
cmovle si, bx 
bt esi, 156 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 30 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], sil 
add si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

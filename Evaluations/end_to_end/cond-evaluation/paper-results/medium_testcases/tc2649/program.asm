.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rbx] 
sub dil, 69 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 221 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdx] 
xor rcx, 89 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
setnb bl 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi], 0 
xchg di, ax 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 215 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 63 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul ecx, esi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rdi, 39 
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rax] 
adc dl, 119 
cmovle si, si 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
btc edx, 56 
add sil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
seto cl 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

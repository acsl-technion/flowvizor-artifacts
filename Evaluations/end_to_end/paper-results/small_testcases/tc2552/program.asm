.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ecx 
sbb ax, 5078 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rsi 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -31 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdi] 
add sil, 53 # instrumentation
cmovnp rdi, rcx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -71 
cwd  
sub ax, 121 
bt esi, ebx 
add dil, 2 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 14 # instrumentation
setns cl 
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 31 
cmovle bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 37 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
clc  
movzx eax, dl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 245 
add sil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg eax 
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rax] 
lea rbx, qword ptr [rsi +rsi +42525] 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ecx 
bt esi, 62 
cmp rax, 51 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 109 # instrumentation
cmovnp bx, si 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

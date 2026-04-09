.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec esi 
xor ax, dx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 18 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 35 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
not dl 
jmp .bb_0.2 
.bb_0.2:
and bx, bx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdx] 
dec cl 
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 27 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

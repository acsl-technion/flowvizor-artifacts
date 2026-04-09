.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
and bl, cl 
cdq  
bts ecx, esi 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg dl 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 176 
sbb rbx, rax 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 147 
add dil, 59 # instrumentation
setz sil 
cmovle ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi], 120 
imul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

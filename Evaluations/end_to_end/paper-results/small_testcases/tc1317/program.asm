.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
cmovnz rbx, rax 
and bx, -56 
seto cl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -13 
setl dl 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rax], dx 
test rsi, -1748942840 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 193 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
mov dil, -3 
cmovnz edx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
btc esi, 53 
setz dil 
xchg rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

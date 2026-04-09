.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, cl 
adc dl, -53 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
sbb eax, edi 
cwd  
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc dx 
mul ax 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -78 
bts bx, 115 
not bl 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub eax, -313713516 
xor bl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
cmovb di, dx 
btr bx, 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

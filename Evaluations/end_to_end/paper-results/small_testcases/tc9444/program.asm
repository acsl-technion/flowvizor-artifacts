.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 79 # instrumentation
seto dl 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rax], rax 
bts ax, 7 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -57 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
neg rsi 
mov di, -2677 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and al, -31 
seto dl 
test ax, bx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
add sil, -60 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

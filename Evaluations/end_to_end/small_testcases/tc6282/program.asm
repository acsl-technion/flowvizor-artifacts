.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
bts rcx, 110 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 89 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ax, -340 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
add dil, -72 # instrumentation
adc si, dx 
setnz bl 
cmovnb rcx, rdx 
cmovnl eax, ebx 
xor al, al 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
sbb ax, cx 
setnz al 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

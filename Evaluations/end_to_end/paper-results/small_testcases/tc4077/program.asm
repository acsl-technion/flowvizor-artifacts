.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 57 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
cmc  
cmovo bx, bx 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 185 
and al, cl 
sbb eax, -1833791214 
setnz bl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 102 
jmp .bb_0.1 
.bb_0.1:
add eax, -1740204154 
cmovs cx, cx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -121 
seto al 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdx] 
not cl 
bswap edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

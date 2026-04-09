.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -33441033 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 37 
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 146 
cmovnb ax, dx 
jmp .bb_0.1 
.bb_0.1:
test al, -73 
inc esi 
btr rdi, 85 
add dil, -80 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rax] 
setp cl 
sub dil, 36 
bts eax, 15 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dx, dx 
cmovl di, si 
setnz bl 
adc sil, -14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

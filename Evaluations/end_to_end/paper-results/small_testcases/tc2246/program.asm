.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -95 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
sub si, 79 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 77 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
std  
inc dx 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rax 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -81 
setz bl 
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rsi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
btc ax, dx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
adc cl, 77 
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, 8 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 132 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
xor dil, 69 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rdx 
cmovno rbx, rdx 
nop  
std  
test bl, al 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 74 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], dx 
adc ax, 1923 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

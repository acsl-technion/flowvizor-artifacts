.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add sil, -107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add dil, -12 # instrumentation
cbw  
adc rsi, -108 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -37 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -101 
test ax, 27352 
setnbe dil 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test al, 90 
bswap rbx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -113 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
cld  
add edx, -77 
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
cwde  
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], bx 
imul rbx, rdx, 101 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
and rdx, -105 
cmovbe bx, cx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
sahf  
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
cmp eax, 51 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -77 
test eax, -618740093 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

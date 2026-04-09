.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ebx 
add al, -41 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rcx 
setb dl 
cmc  
add sil, -109 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
jmp .bb_0.1 
.bb_0.1:
imul ebx 
add sil, 0 # instrumentation
cmovns si, dx 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

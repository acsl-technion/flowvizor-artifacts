.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
neg edx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
adc ax, 20938 
cbw  
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
std  
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 39 
or dil, 12 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
cwde  
cmp dl, dl 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
cmp ax, -11854 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rsi 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 28174 
sub rax, -1987769372 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rbx 
bts si, ax 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 108 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg dl 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 196 
sbb rsi, -41 
mov cl, 14 
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], ax 
bswap rcx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rcx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1707241273 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
setl dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
sub eax, 1689309014 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
test ebx, ecx 
sub rax, -1020778180 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

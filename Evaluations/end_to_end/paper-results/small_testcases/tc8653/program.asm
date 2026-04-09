.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
adc rdx, rax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
add sil, 24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 115 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rcx] 
xor bl, -2 
cmovnz rdi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rsi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], ax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdx] 
mov rdi, -5196924624781583715 
sub al, sil 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec edx 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax], -106 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
btc ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

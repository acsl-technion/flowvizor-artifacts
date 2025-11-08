.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
cmovnle rdi, rsi 
sub bl, -60 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 115 # instrumentation
setb al 
sbb rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rcx 
setb bl 
cmovnz rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
add al, 107 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
cmp dl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rcx] 
bts rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
adc di, cx 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
cmovnle bx, di 
btc si, 124 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 26 # instrumentation
cmovnl rcx, rdi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], sil 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], si 
sub al, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

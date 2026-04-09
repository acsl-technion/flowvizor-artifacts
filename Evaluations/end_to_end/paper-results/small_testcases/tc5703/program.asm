.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
or edi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
or eax, 1884591200 
cmovnp rax, rcx 
test rdx, -1951878251 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], bx 
xor ax, -22318 
cmovs rsi, rcx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor eax, 1197605090 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edx 
setb dl 
sub rsi, 12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

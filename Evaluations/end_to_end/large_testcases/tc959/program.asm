.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 937010986 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 108 
sub cl, dil 
xchg cx, ax 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rbx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.1 
.bb_0.1:
btr edi, 233 
btr si, cx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], dx 
sbb rax, 1664480694 
test ax, -10987 
setp dl 
and rcx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 47 
lea ebx, qword ptr [rsi +rdx] 
test rax, rcx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], di 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ebx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and eax, -1248457201 
sub cl, dl 
cmovnl rdx, rax 
setp bl 
cmovl edi, ecx 
cwd  
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -11 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -61 # instrumentation
setl dil 
and ecx, esi 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rax] 
setnb dl 
not cx 
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rax] 
add ax, 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

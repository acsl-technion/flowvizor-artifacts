.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi, rcx 
setno cl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
cmovnl ax, ax 
sbb di, ax 
or bl, dl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg rsi 
cwd  
setnz cl 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], dx 
jmp .bb_0.2 
.bb_0.2:
xchg ebx, eax 
test eax, 817705047 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rax] 
sets sil 
cmovz rcx, rdi 
or ebx, 22 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
cmovb ebx, esi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edx 
cmovle si, cx 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 181 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

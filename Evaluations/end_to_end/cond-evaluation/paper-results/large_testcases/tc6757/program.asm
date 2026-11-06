.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 92 # instrumentation
stc  
setno cl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
cmovnl ax, ax 
sbb di, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], esi 
cmovz ax, di 
mul rbx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg rsi 
cwd  
setnz cl 
setnbe cl 
cmovnz rdi, rdx 
xchg cx, ax 
jmp .bb_0.2 
.bb_0.2:
test eax, 817705047 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rax] 
sets sil 
cmovz rcx, rdi 
or ebx, 22 
adc di, -33 
cmovb ebx, esi 
dec rax 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edx 
cmovle si, cx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
cmovl rdi, rbx 
cmovnb rdi, rsi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edi 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdx] 
sbb rdi, rbx 
or rbx, rsi 
sbb edx, -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

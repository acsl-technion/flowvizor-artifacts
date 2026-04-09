.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
imul ebx, edx, 21 
add dil, -36 # instrumentation
setnbe bl 
or bl, dl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], cx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 7 # instrumentation
cmovp di, si 
xor rdi, rbx 
clc  
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rax, -21 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
adc dl, cl 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 190 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
bts ecx, edi 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -109 # instrumentation
setl dl 
and rbx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rbx] 
sahf  
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

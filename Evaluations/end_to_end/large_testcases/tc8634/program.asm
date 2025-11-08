.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], esi 
xor ax, 21709 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], bx 
add eax, 1727463920 
jz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 116 # instrumentation
cmovle bx, dx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 91 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdi 
imul cx 
add sil, -115 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -2 # instrumentation
cmovnb ax, dx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], ebx 
sub al, 91 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
imul rdi, rax, -125 
add dil, 16 # instrumentation
setbe dil 
jmp .bb_0.3 
.bb_0.3:
add rax, -817441686 
and bl, cl 
add si, 31 
setnbe sil 
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
cmp rax, -2023997664 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 73 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edx 
and ax, 4522 
cmovbe ax, dx 
jmp .bb_0.4 
.bb_0.4:
clc  
or ecx, 14 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
bt si, 32 
add sil, -116 # instrumentation
cmovnl rbx, rdx 
bts rsi, 131 
or al, al 
sub esi, -109 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 5 # instrumentation
sbb eax, 1378906878 
or rbx, -12 
cmovle cx, cx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

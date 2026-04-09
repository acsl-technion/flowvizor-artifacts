.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, bl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdi 
setb cl 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
adc al, 26 
movzx esi, si 
imul rdi, rdi, 25 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1593398720 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdi] 
stc  
adc al, -96 
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt rax, rdx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add dil, 53 # instrumentation
setp sil 
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rcx] 
xchg bl, bl 
test bl, cl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
add sil, 20 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bswap edi 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add sil, 71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 41 
add dil, 4 # instrumentation
cmovl rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
std  
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
cmovnbe ax, bx 
btr eax, edi 
sub rax, -45 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 210 
or ax, 28757 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
imul rcx 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx], 105 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

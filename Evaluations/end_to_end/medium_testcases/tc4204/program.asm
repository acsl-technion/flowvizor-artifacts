.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdx, rsi 
xor edx, 86 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ebx 
adc rdx, rsi 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 72 # instrumentation
sbb edi, edx 
not ecx 
mov dl, al 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edi 
setnl dil 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, -91 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
cmovbe rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
stc  
test al, 109 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 96 # instrumentation
movzx si, bl 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
bts di, 59 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov rdx, -3504899540272981686 
imul eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

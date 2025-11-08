.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ax, 30380 
setns cl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edx 
inc si 
movzx di, dil 
sub eax, -452611184 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -102 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], eax 
cmovs di, ax 
sbb sil, dil 
or esi, edx 
xor ax, -46 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 117 
cmp esi, 38 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rax, 925058418 
cmovp di, ax 
test cl, sil 
bts esi, 134 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 47 
add sil, -119 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc ebx, 40 
stc  
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

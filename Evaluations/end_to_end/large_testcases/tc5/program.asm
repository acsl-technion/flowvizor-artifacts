.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
cmovl ecx, edi 
sub bl, -76 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
setp cl 
movzx rcx, dl 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdx] 
and ebx, 103 
test dl, 39 
or rax, 696878892 
btr dx, di 
jmp .bb_0.2 
.bb_0.2:
xor sil, -94 
and dl, dil 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 102 
cbw  
bt rax, 4 
cmovb di, bx 
jmp .bb_0.3 
.bb_0.3:
bts rsi, rdi 
add dil, -46 # instrumentation
cmovle cx, dx 
movsx edx, cl 
cmovnbe rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rsi] 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
mul bl 
clc  
sub eax, 1742228906 
test rbx, rdx 
setnl cl 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
cmp cx, dx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -4 
cmovs ebx, edx 
or rdx, -61 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -82 # instrumentation
sbb rdi, rdi 
sbb al, 52 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
movzx dx, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

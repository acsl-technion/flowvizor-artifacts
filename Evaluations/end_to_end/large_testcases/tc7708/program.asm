.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 152907460 
clc  
imul rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rsi] 
xor rdx, 53 
jmp .bb_0.1 
.bb_0.1:
add dil, -80 # instrumentation
setno dil 
add eax, -375205286 
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rbx] 
btr rax, rbx 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
xor esi, -105 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
test ax, 24132 
xchg dl, al 
xor ax, -45 
imul rdi, rdi 
sub edx, 45 
seto cl 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -58 # instrumentation
movzx ecx, cl 
sbb si, -121 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
cmovz esi, edi 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -46 
sbb rax, rdi 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test ax, di 
cmovo rcx, rdi 
jmp .bb_0.5 
.bb_0.5:
add sil, -4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
adc rax, -493852725 
sbb sil, -75 
test al, 88 
xchg ax, dx 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -1806173666 
or si, 42 
setnbe cl 
inc esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

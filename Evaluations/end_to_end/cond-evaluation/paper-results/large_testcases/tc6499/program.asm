.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 57 # instrumentation
cmovno rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdx], si 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 15 # instrumentation
cmovs edi, ecx 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
or si, cx 
test rax, 1241301764 
and dil, 16 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and dil, cl 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdx] 
sbb edi, edi 
setnle sil 
mov cl, 48 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 59 # instrumentation
setns dil 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 123 
cwde  
cmp cl, -127 
sbb esi, -105 
and edx, -107 
test dil, -128 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -24 
bts esi, 201 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
test dil, -72 
dec edi 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
jmp .bb_0.6 
.bb_0.6:
add sil, -6 # instrumentation
cbw  
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
setns al 
add al, sil 
test eax, 853415432 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

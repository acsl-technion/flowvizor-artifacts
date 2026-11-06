.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
btr rax, 226 
add dil, 32 # instrumentation
cmovs si, di 
add sil, 1 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -106 # instrumentation
adc sil, 92 
setb dl 
mov ecx, edx 
dec si 
jno .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 51 # instrumentation
adc esi, -89 
setnb cl 
add rax, 650586595 
adc al, -98 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
bt rcx, rax 
add sil, 70 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 18 
setns dl 
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdx] 
test dl, cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -32 # instrumentation
seto al 
sbb bx, 67 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx ebx, dil 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
add sil, -29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rcx] 
cmovo si, dx 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
dec al 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdi] 
adc rax, -1929171110 
cmovbe di, bx 
cmovle rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

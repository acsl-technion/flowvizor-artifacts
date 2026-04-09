.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 41 # instrumentation
setb dil 
movsx eax, cl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 248 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
or eax, 1658119132 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], si 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
add sil, 20 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp si, 69 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
sub al, -93 
sbb al, 79 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc eax, eax 
add dil, 5 # instrumentation
cmovp rbx, rsi 
btc ecx, 198 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
or dl, 1 # instrumentation
add sil, -78 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dx, 67 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 90 
add dil, 46 # instrumentation
setnl sil 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr edi, 213 
add dil, 55 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -79 
cmovl rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

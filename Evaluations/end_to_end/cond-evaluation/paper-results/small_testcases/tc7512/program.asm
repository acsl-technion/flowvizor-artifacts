.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
nop  
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 63 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -122 # instrumentation
cmovz dx, dx 
or ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 230 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], cx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 69 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -113 
xor sil, 44 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -113 # instrumentation
sbb al, -37 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
not rcx 
or ecx, 66 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

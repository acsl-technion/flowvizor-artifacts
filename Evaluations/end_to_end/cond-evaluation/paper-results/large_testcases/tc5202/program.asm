.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
add dil, 26 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx esi, ax 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
sub ax, si 
or rbx, rax 
bt di, dx 
add edx, edx 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edx 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
add dil, 54 # instrumentation
cmovnle rbx, rax 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rax, -1441332526 
mul rbx 
add ax, -17626 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], esi 
sbb cl, sil 
btr cx, si 
add sil, -69 # instrumentation
cmovo esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], si 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -18 
setnp al 
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rsi] 
mov cx, 29350 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edi 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 46 # instrumentation
not al 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rax] 
or eax, eax 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rcx] 
cmp rcx, -58 
cmovnle rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rbx] 
btc edi, eax 
jmp .bb_0.4 
.bb_0.4:
or eax, edi 
add sil, 66 # instrumentation
movzx bx, al 
setns bl 
lahf  
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

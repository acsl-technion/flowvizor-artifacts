.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
cmovb edx, edx 
btr rbx, rax 
add dil, 36 # instrumentation
setle dil 
cmp ax, cx 
xchg dx, di 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
setnle al 
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 94 
btc rcx, 61 
cmovbe ecx, eax 
cmp edx, edx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add dil, -85 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp ax, 19635 
xor bl, bl 
xchg dil, al 
add rax, 1925637750 
or edx, ebx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 81 
or bx, 32 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

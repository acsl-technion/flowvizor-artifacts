.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
or rax, 500523282 
cmovle ebx, ecx 
xchg rax, rdx 
test rbx, 2045282802 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
setbe bl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul rsi 
add ax, -3555 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 80 
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rsi] 
setbe dl 
cmovnle ecx, edi 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add dil, 65 # instrumentation
lahf  
and bl, bl 
movsx rax, cl 
xor eax, -443231674 
test dil, 115 
or al, 26 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
mul bx 
add dil, 109 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
movzx edx, bl 
sbb rcx, 107 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp bl, dl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
movsx edx, bl 
cmc  
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -3 # instrumentation
cmovz bx, dx 
add rax, -283830932 
cmovnb dx, cx 
cmp cl, 99 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
inc rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

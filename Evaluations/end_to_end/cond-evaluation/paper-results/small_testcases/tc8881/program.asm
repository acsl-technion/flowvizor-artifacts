.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -19 # instrumentation
setns dil 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
imul rdx, rdx 
add sil, -121 # instrumentation
setnle bl 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
imul ecx, ecx 
add ax, 28533 
cmovle rbx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], di 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
cmovns esi, edi 
movzx ax, al 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, 56 # instrumentation
cmovno ebx, eax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

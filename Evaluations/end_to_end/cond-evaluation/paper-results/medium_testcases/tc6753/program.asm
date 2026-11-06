.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -101 # instrumentation
cmovno edi, edi 
bt edx, 121 
add dil, 57 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul dil 
add sil, -76 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rax] 
and esi, esi 
add sil, sil 
bts si, di 
add sil, 100 # instrumentation
cmovnl eax, ebx 
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdx] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ecx 
cmovnbe di, si 
cmovnp si, si 
or al, bl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
cmp rsi, rdx 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 106 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
or rax, -672279995 
and cl, 61 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 98 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edi 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 102 # instrumentation
cmovp dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

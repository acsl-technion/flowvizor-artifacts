.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -3 
movzx cx, bl 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add dil, -107 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi], -84 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
setnb cl 
xor dil, -74 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rcx, rcx, -14 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 39 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], si 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and si, 45 
stc  
or rbx, rdx 
movzx ebx, cl 
movzx edi, si 
jmp .bb_0.4 
.bb_0.4:
add dil, -55 # instrumentation
cmovbe edi, ecx 
movzx rcx, cx 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

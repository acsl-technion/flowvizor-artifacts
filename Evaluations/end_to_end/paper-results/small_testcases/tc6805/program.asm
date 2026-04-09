.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 33 # instrumentation
cmovl esi, eax 
xor dl, -104 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 1235845058 
imul rdi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
or rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rax 
test ebx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdi] 
setnb cl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
cmovno eax, ebx 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
test dil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

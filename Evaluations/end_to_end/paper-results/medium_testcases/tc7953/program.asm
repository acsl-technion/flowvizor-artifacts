.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], si 
lea rdx, qword ptr [rcx] 
cmovl rsi, rdi 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and sil, al 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
xor ax, -2252 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rsi 
sets dl 
xchg rdi, rbx 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 40 
bswap rsi 
sbb ecx, -35 
cmovb ecx, ecx 
xchg dx, ax 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 1833431221 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
adc rdx, rax 
sub cl, -60 
imul rdi, rsi, -35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

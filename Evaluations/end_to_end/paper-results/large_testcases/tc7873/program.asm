.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdx] 
xor eax, 442994757 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -57 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
add sil, -7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -28 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], sil 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 213 
or rsi, rbx 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], dx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
add sil, -53 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
add si, -85 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edi 
setb sil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, 108 # instrumentation
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rax] 
xor dl, bl 
mov edx, edi 
and dil, cl 
sbb rsi, -69 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rbx] 
bts rsi, rdi 
add sil, -67 # instrumentation
cmovnb dx, dx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
test bl, bl 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
xor rax, 1159012329 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

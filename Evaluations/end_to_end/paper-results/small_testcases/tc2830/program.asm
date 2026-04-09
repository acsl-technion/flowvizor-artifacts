.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and al, 45 
bswap rdi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, 85 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add si, cx 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], ax 
add edi, -19 
cmovns rax, rsi 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 1 
xor al, 59 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], esi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rbx] 
setl al 
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

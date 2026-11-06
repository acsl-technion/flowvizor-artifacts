.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 61 # instrumentation
cmovo esi, ebx 
or dl, sil 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], ax 
setnbe dl 
test dil, 9 
cmp rax, -13 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edi 
cmovbe cx, si 
and ax, -2610 
mov dl, -59 
and dil, -42 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rcx] 
cmovnl edi, eax 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rsi] 
setb dl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
test eax, -1944662673 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rsi 
add sil, -42 # instrumentation
setnbe bl 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rbx 
dec bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

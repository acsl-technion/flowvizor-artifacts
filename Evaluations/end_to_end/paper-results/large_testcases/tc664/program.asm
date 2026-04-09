.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
sbb rax, 2091466274 
btr rax, 18 
add dil, -87 # instrumentation
cmovp rbx, rax 
test rbx, -844534315 
not ebx 
sbb rdi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 106 
jnz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
add dil, 26 # instrumentation
sbb bl, dl 
btc rsi, 207 
jbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
test rax, -1319499631 
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 73 # instrumentation
setnp dil 
dec rbx 
dec edi 
cmovp bx, bx 
setnb bl 
test ax, -9656 
test sil, 105 
bts rdx, 33 
sbb rax, -936064579 
inc ax 
movzx ebx, bx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
dec dl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rsi 
cmovnbe rdx, rdx 
sbb edx, 11 
sets dl 
bts eax, 105 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
cmovno eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

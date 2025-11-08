.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
mov bl, cl 
imul rsi 
and dil, -37 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and cl, sil 
btc rcx, rdx 
movzx edi, sil 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx] 
xchg al, bl 
and cl, 51 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rcx], bx 
cmovnz eax, ebx 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 120 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
test dil, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
cmovns cx, bx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rsi] 
cwde  
lea rdx, qword ptr [rbx +rdi +51222] 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 3 # instrumentation
cmovz ax, dx 
movsx cx, cl 
xor rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

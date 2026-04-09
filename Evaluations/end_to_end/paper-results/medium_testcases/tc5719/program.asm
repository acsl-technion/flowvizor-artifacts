.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 247 
add dil, 110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rax], di 
add sil, -120 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul di, bx, -4 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -14 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
sbb cl, dil 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt rdi, 147 
inc bl 
or rsi, 105 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 200 
and edx, 93 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdi] 
cmp bl, dl 
setnb sil 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rbx] 
lea si, qword ptr [rax +rdx +10570] 
test eax, -2137189000 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

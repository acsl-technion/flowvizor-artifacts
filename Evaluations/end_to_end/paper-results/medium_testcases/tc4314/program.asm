.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, edx 
movzx dx, dl 
sbb al, 113 
neg bl 
setp cl 
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rax] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -102 # instrumentation
cmovnbe eax, ebx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
xor sil, -104 
or esi, 100 
cmp edi, edi 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -73 
cmovnp dx, si 
btc si, dx 
add eax, -1647141838 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or bl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], sil 
cmp al, -64 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -13 # instrumentation
setnp bl 
movzx si, cl 
sbb di, bx 
lea edi, qword ptr [rax +rdi +25406] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

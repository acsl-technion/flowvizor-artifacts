.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, edx 
movzx dx, dl 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
xor sil, -104 
or esi, 100 
cmp edi, edi 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -73 
cmovnp dx, si 
lea rsi, qword ptr [rax +rdi] 
or rsi, rax 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], sil 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 26 
adc rsi, rbx 
cmp al, -64 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rcx], cx 
btr rsi, 201 
jmp .bb_0.3 
.bb_0.3:
add sil, -37 # instrumentation
setnp bl 
movzx si, cl 
not ebx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 14 
movsx bx, al 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 45 # instrumentation
cmovno edi, ecx 
neg bl 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rbx] 
setle sil 
sbb al, al 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 56 
sub al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

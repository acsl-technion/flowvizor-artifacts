.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -2 
sbb ax, -11465 
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rsi] 
seto al 
and rdx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdx] 
movzx esi, dl 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], eax 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -112 
movzx cx, cl 
cmovnl bx, dx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 25 # instrumentation
sbb rsi, -67 
cmovnb rcx, rcx 
setnp al 
cld  
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rax] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 68 # instrumentation
sbb bx, di 
cmp esi, -32 
cmovnbe di, dx 
movsx si, bl 
movsx si, dl 
bt cx, cx 
add sil, 119 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
adc ax, si 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rbx] 
mov esi, -1032526929 
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and sil, 76 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul esi, eax 
dec di 
and esi, -56 
lea rdx, qword ptr [rsi +rax] 
sub rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

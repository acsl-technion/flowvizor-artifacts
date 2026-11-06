.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 95 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 51 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add edi, -78 
add bl, -15 
movsx edx, sil 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 2027776125 
test edx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
or bl, cl 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
sbb di, 44 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
movzx rbx, di 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
jmp .bb_0.3 
.bb_0.3:
add sil, 49 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -127 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi] 
add dil, 14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, 97 # instrumentation
not ax 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -23 
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdi] 
mov dl, -16 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

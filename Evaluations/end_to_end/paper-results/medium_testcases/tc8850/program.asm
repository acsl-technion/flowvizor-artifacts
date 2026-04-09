.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -23 # instrumentation
sbb rax, 1082229070 
sub rbx, 45 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -127 
sub eax, -2044438218 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 57 
cmovb ecx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rax] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
xor rax, 1892157946 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
bt rsi, 141 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
cmovnz esi, edi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 120 
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdx] 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
add sil, -19 # instrumentation
setnbe cl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, 82 # instrumentation
adc rsi, 7 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -50 # instrumentation
cmovb di, cx 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
xor bl, cl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -23 # instrumentation
movsx ecx, bl 
setnb dil 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 44 
xor di, 60 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
test bl, bl 
xor esi, ecx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
cmovbe edi, edx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc dx 
sub cx, dx 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

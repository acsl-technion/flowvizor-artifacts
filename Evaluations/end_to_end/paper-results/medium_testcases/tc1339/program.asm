.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 146 
test esi, -1858029284 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rax] 
mul edx 
add sil, 33 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add bl, cl 
or al, 99 
inc dx 
btr di, 92 
add dil, -6 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -41 # instrumentation
sbb ecx, edx 
sub eax, -311734609 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -15 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
sbb rbx, 104 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
or dil, -96 
jmp .bb_0.5 
.bb_0.5:
add sil, 76 # instrumentation
setnp cl 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -126 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

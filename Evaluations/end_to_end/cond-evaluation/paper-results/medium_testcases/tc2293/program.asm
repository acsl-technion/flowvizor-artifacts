.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -35 # instrumentation
setnp cl 
add eax, -945417416 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdi 
xor di, -102 
sub al, -41 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -127 # instrumentation
cmovnle rcx, rbx 
setnz al 
or cl, 68 
sbb rax, 1480611648 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rcx 
dec ebx 
btr edi, 90 
sub ax, 56 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
setnp bl 
or al, 69 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], eax 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add al, -28 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 119 
and rbx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rbx] 
movzx rsi, dx 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

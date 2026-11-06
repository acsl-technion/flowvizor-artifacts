.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 71 # instrumentation
setnp dil 
sub rax, rcx 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], ebx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 92 # instrumentation
sbb rax, 1998812539 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 128 
add sil, 54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 233 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], bx 
mov edx, -42660879 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 116 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp eax, 421846759 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdi] 
xor rdi, 87 
movsx ebx, si 
cmovs bx, si 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
movzx esi, dl 
imul ecx 
xchg rax, rax 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

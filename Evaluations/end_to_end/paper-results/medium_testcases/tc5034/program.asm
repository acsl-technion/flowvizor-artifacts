.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 47 # instrumentation
movsx edx, dil 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -120 
sbb cl, dl 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rcx 
bts edi, 67 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rcx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 81 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
cmovno eax, edx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 12 # instrumentation
adc si, -116 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -87 # instrumentation
sbb si, ax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
test cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rbx 
setnp dil 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rcx] 
btc esi, ecx 
add sil, 22 # instrumentation
cmovle rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

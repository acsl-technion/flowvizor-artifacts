.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
setno bl 
setle bl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], dx 
and eax, 36 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor dx, 70 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rsi] 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rbx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
add sil, -63 # instrumentation
movsx rax, dx 
cmovnp edx, edx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 92 # instrumentation
setnp dil 
bts di, bx 
adc edx, edx 
jmp .bb_0.4 
.bb_0.4:
add sil, -80 # instrumentation
cmovnz rsi, rbx 
cmovnp rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 95 # instrumentation
movzx ebx, si 
cmovnl eax, eax 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], esi 
test rdx, -649083224 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

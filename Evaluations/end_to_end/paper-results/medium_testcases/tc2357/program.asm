.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
setnz dl 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -64 
test al, -39 
inc bl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -100 # instrumentation
cmovnb eax, eax 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dil 
sets al 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ecx 
btc eax, edi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -35 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ecx, 2006552473 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
sub eax, -829727357 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 88 
add sil, -49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdi] 
sub cl, dil 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ebx 
sbb dl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 40 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
sub dl, -68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dx, cx 
cmovnp rsi, rdx 
setnb dil 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
btr rcx, 254 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub dx, di 
sbb si, -9 
add sil, -112 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
not al 
bts rcx, rdx 
test rax, rdx 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor ax, 11302 
adc rdx, rdx 
xor rax, -397592194 
dec di 
sub dil, dil 
setp bl 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 12 # instrumentation
movsx ecx, ax 
cmovbe bx, ax 
setnle sil 
not edx 
bt cx, cx 
add sil, -125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 5 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, 104 # instrumentation
cmovno di, dx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edi 
bt rax, rsi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -53 # instrumentation
sbb cx, 43 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 64 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
or rbx, rbx 
bswap rcx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 49 # instrumentation
cmovnz si, si 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
or rax, 1094357906 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rsi 
btc di, 129 
cmovnb ax, dx 
imul rbx, rcx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add sil, -7 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], cx 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
sbb dl, -88 
mul al 
add sil, 111 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 8 # instrumentation
setbe sil 
bts rbx, 216 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
setle bl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdx 
xor al, sil 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -52 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 5 
btr esi, ecx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 721088869 
btr rdx, 52 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

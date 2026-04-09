.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 23 # instrumentation
setp dl 
xor ax, 12804 
or ax, -70 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 50 # instrumentation
cmovnb rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rcx] 
cmovnle ebx, edx 
sub dil, 72 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], dx 
add sil, -4 # instrumentation
sets al 
setnb sil 
sbb dx, 39 
and eax, -57 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg bl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ecx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -16 
inc di 
movzx edx, dx 
add cl, bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
cmp esi, eax 
and si, di 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 86 # instrumentation
setnp al 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
mov di, 8540 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 136 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc al 
setle dl 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
bt ax, di 
lea ax, qword ptr [rbx +rbx +20249] 
xchg ax, bx 
xor bx, -56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

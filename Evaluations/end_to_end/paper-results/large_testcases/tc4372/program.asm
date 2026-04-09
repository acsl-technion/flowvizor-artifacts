.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -55 # instrumentation
mov sil, -82 
adc sil, 127 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
movsx rsi, si 
or esi, -121 
sbb rsi, rsi 
and rax, -769591168 
cmp rcx, 37 
and ecx, ecx 
setnz dl 
sets bl 
neg di 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 56 
add rsi, -128 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add ax, -21809 
adc di, cx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdx 
mov sil, al 
adc ax, 13383 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub di, -6 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdi 
add sil, 33 # instrumentation
cmovns ebx, edx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
or edx, edi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rax] 
xor rcx, -124 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], di 
cmovl si, ax 
xor bl, -120 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rsi], esi 
mul al 
jmp .bb_0.5 
.bb_0.5:
add sil, 41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdi 
and al, cl 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
or eax, -579283282 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
bswap ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

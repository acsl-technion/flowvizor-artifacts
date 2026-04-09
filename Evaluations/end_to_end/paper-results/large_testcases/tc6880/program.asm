.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -32 # instrumentation
cmovns ecx, edi 
cmovle dx, ax 
xchg cx, bx 
cmovl rsi, rbx 
sbb rax, -24 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], eax 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdi 
add al, sil 
xor rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
xchg edx, esi 
cmovl rbx, rbx 
sub rcx, -54 
xor al, -87 
setp sil 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], eax 
add ax, 39 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 72 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
sub rcx, rbx 
mov si, si 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 17 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 36 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -13735 
cmovl ecx, ebx 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], ebx 
xchg ebx, edi 
test edi, esi 
and ax, -21595 
dec edi 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 113 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
cmovnb ebx, eax 
cmp esi, esi 
cmovnp esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

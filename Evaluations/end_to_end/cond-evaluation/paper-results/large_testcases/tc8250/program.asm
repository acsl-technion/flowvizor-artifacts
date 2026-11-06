.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 74 # instrumentation
sbb al, -44 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdi 
add sil, 43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rsi] 
bts rdx, 200 
adc al, -60 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts esi, 243 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ebx 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 95 
jbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -11 # instrumentation
movsx ebx, al 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 33 
or dx, -78 
adc ecx, edi 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add dil, 110 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 43 # instrumentation
cmovnl rsi, rdi 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
movzx rax, bl 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
sub al, -41 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -66 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add dil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdx] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 32 # instrumentation
sbb eax, -1691611044 
add ax, -1835 
not eax 
test rbx, 1816286426 
bt si, di 
add sil, -71 # instrumentation
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -82 
neg dl 
or dl, -11 
mov esi, 805277264 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
mov sil, dil 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dx, bx 
cmp edx, esi 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add dil, 67 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rbx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and al, al 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edx 
btc di, 193 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
mul rbx 
add rax, -1648506944 
add cl, cl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 93 
movsx eax, di 
and rbx, -70 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add ax, ax 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
sub ebx, -84 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdx] 
cmovl edi, esi 
cmovo esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, 4 
inc bl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc eax 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 43 
add dil, 24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rbx] 
cmp bx, -45 
xor al, dl 
cmovnz rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 55 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 95 
sbb rax, 117 
test ebx, esi 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 104 
and dl, 36 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
xchg cx, ax 
bts si, ax 
add sil, -44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -46 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 52 # instrumentation
adc ax, 6008 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

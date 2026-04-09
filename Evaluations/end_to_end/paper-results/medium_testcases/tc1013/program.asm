.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov si, dx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
test eax, 204318158 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and dil, 86 
cmovns esi, esi 
and ax, 1792 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rcx 
add dil, 34 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or edx, 1 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 59 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], di 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
cmp rsi, 121 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
seto cl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -3 
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rbx] 
test ebx, 1387406042 
not dl 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

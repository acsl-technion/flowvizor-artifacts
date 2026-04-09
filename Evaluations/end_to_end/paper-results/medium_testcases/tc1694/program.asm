.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edi, -56 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
sbb eax, -1275655254 
xchg al, dl 
cmovp edx, esi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and al, 89 
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rcx] 
setnl cl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rax 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rax, 1688321435 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -102 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 338045240 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 109932 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 110 # instrumentation
adc rbx, -24 
bt bx, 46 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

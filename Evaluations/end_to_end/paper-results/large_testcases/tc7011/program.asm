.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, -1314968357 
cmovo rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 103 # instrumentation
adc ax, di 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 33 # instrumentation
cmovnz rdx, rsi 
cmovz rbx, rax 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
cmovnp ecx, eax 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 127 
neg cl 
mov rax, rcx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -93 # instrumentation
adc ax, -31689 
inc edi 
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
and eax, -812003708 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
test al, -34 
cmovnle edx, ebx 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
imul cl 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and eax, 1007394280 
xchg dx, dx 
cmovle rsi, rax 
or ax, dx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
test eax, -763690835 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 91 
sbb eax, esi 
imul dx, di 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
cmovo cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

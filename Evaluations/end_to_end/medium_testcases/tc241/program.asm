.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cl, al 
cmp al, -13 
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, 48 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 94 # instrumentation
cmovnle bx, si 
cmovnp bx, bx 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdx 
seto bl 
sbb eax, 944561796 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
movzx rcx, dil 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 212 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rbx 
mov sil, cl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -102 
movzx edi, dl 
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
test ax, di 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg ecx, eax 
movsx si, sil 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 182 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 120 # instrumentation
xchg sil, al 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
add cl, bl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdi 
setnbe al 
setnb cl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rbx, rcx, -121 
add sil, -90 # instrumentation
xchg ax, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, -43 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -109 # instrumentation
cmovno rsi, rsi 
imul eax, eax 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rbx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdx] 
inc ax 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
movzx ecx, dx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 109 
mov bx, 28980 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdi 
cmovnbe rdx, rcx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -124 # instrumentation
cmovnl ax, bx 
test al, 22 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
cmovz rbx, rdi 
bts rcx, 73 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
cmovnb edx, ecx 
setno al 
or rbx, 20 
setns dl 
bts bx, cx 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdx] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -30 # instrumentation
sbb cx, si 
setno cl 
adc rax, 252320295 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 968514479 
setnz dil 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -47 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], eax 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
dec edi 
mul dx 
sbb cl, 108 
cmovnbe rdx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], dx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 69 
or ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

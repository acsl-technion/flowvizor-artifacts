.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdx], eax 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -111 
sbb eax, -890937409 
inc dil 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 56 
test al, -27 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rcx] 
inc bl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec si 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rsi 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 25 
cmp rax, 82799173 
sbb cl, cl 
cmovbe si, cx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -35 # instrumentation
cmovp ax, dx 
and al, -49 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], eax 
jmp .bb_0.4 
.bb_0.4:
xor bx, 93 
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

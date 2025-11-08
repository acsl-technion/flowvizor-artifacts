.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
btc si, 39 
btc rax, 236 
neg sil 
sbb eax, -609566454 
and rdx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdx] 
sbb al, 62 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
jmp .bb_0.2 
.bb_0.2:
cmp edi, eax 
bts edx, esi 
btr cx, ax 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1858464401 
setnz sil 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -24 # instrumentation
cmovnp eax, ebx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
add sil, -95 # instrumentation
cmovnl ax, si 
btr dx, 94 
add dil, 24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdi] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -118 # instrumentation
setnb bl 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
test ax, -2126 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

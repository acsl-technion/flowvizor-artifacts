.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -98 # instrumentation
cmovnbe dx, dx 
or dl, 1 # instrumentation
add dil, 58 # instrumentation
cmovz rdx, rsi 
btc rcx, 116 
and rdx, -58 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 57 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi] 
add sil, 73 # instrumentation
btc edx, 72 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rsi] 
and dil, -15 
adc edx, edi 
jmp .bb_0.2 
.bb_0.2:
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add sil, -77 # instrumentation
cmovz edx, eax 
setnl al 
setl bl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -39 # instrumentation
setbe cl 
add si, di 
cmovp edx, ebx 
sbb ax, -29335 
and eax, -1818038293 
or eax, ecx 
cmovle rdi, rdi 
cmovb dx, di 
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rax] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 108 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
adc al, al 
imul cx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -48 
cmovnz rbx, rax 
sub esi, -46 
xchg dl, al 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add sil, -22 # instrumentation
cmovnp bx, di 
adc ax, 60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rsi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 82 
btc si, 135 
add dil, 114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rbx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rbx] 
test rax, rdx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
test rax, -460380358 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
cmovnl cx, bx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -47 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdx 
add dil, -4 # instrumentation
cmovl rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], dx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
add dl, dl 
or ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

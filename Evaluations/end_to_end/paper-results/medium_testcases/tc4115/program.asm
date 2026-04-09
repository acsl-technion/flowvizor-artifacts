.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 41 
movsx bx, dil 
cmp dil, 124 
clc  
setns al 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 255 
add dil, 9 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add si, ax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -90 # instrumentation
cmovns esi, ecx 
cmovs di, si 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdx], eax 
setb al 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
test rbx, 430579624 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea si, qword ptr [rdi +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 31 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
neg rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdx] 
xchg cx, ax 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -71 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 13 # instrumentation
cmovp ax, bx 
xor al, 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

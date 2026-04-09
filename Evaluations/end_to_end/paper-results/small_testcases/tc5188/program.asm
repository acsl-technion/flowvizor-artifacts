.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 123 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 75 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -125 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 95 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdx 
imul rcx, rcx 
xchg dl, al 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rbx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], si 
cmovl dx, cx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -114 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
cmovb si, si 
add al, 38 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

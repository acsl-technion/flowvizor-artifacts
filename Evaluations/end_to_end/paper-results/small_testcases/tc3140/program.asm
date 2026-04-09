.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
adc rdi, 84 
test dil, -118 
cmovo rax, rdi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 81 # instrumentation
cmovz rax, rbx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -26 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -47 # instrumentation
sbb ax, -5746 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
sets cl 
setnp dil 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add al, 77 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rbx, 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

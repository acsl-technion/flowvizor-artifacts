.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -38 # instrumentation
cmovz edx, eax 
cmovnb di, bx 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 105 
sbb ax, -17193 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
mul di 
add dil, 58 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -25 # instrumentation
setz al 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -39 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
xor al, -66 
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 34 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], ax 
cmovns rbx, rdi 
adc eax, -1013491935 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rax, -738372362 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -63 
setnb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

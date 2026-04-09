.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and ax, -14114 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -66 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -32 
and rax, -1275278451 
add dl, 116 
mov al, bl 
cmp al, 68 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
btr cx, bx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
jmp .bb_0.2 
.bb_0.2:
btr dx, 236 
dec edx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor rax, -1374586624 
xor rax, 779711383 
and ecx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
sbb eax, 1516610719 
setnbe cl 
test di, ax 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 1691959260 
cmovz bx, di 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
lea rsi, qword ptr [rdi +rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 118 
sub rsi, rdx 
cmovp cx, ax 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 69 # instrumentation
setnl bl 
setbe cl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
add al, -59 
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

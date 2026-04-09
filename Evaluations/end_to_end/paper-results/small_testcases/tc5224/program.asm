.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, bl 
bts di, 42 
add sil, -53 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -98 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
cmovnbe ax, cx 
jmp .bb_0.1 
.bb_0.1:
add sil, 121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rbx] 
or ecx, -86 
setnbe dil 
btc rdx, rdi 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 24 
sbb al, 104 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
not cl 
cmovs rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

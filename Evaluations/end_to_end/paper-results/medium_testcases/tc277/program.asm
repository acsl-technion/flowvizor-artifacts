.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cl, al 
cmp sil, bl 
setnle dl 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -31 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
imul al 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdi] 
sbb eax, -127 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add sil, -16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rax 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
test rcx, -179227512 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 66 # instrumentation
adc rdx, -3 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -98 # instrumentation
cmovl rdx, rcx 
sub bx, cx 
xor eax, -1409522238 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], si 
cmovz rax, rax 
lea bx, qword ptr [rdx +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts dx, 59 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
sub cl, -102 
bts bx, 37 
or al, al 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 78 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], bx 
xor ax, 24183 
sub ax, -87 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 235 
adc al, -10 
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
sets cl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 22 # instrumentation
cmovnbe ecx, ebx 
sub ax, 14873 
jmp .bb_0.4 
.bb_0.4:
mul edx 
jmp .bb_0.5 
.bb_0.5:
add sil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rax] 
setnle al 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
setnle bl 
xor dil, -6 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

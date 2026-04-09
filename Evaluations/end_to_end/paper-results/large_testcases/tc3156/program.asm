.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 3 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rax] 
cmp cl, -119 
and al, 78 
setnb al 
or ax, 27733 
test cl, -103 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 124 # instrumentation
cmovnl rax, rbx 
setnb al 
cmovle si, cx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rcx] 
setno dil 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 35 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 92 # instrumentation
cmovp edi, ebx 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
sbb cx, 82 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rcx] 
cmp eax, -215203783 
bt rcx, rdi 
add dil, 14 # instrumentation
mov bl, al 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -84 # instrumentation
adc cl, -98 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 132 
adc dx, 108 
sub eax, -12 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rdx, rax 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 107 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
cmp ax, 2455 
or dil, -34 
setns al 
or ax, -17705 
xchg dil, bl 
sbb rdi, 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -98 # instrumentation
seto al 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rdx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rdi 
setnp dil 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -61752578 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rsi 
setbe al 
test cl, dl 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], cx 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub cl, bl 
xchg cl, bl 
sbb al, -54 
inc al 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 70 # instrumentation
cmovo rbx, rdx 
cmovnl eax, edx 
cmp rcx, rax 
sub ax, -28395 
imul rsi, rax 
and eax, 1107383300 
bt ebx, 57 
jmp .bb_0.5 
.bb_0.5:
or al, -116 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

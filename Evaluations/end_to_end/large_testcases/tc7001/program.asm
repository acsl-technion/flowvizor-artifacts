.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not cx 
test rax, -1407301714 
cmovo rdx, rcx 
cmp rdx, -75 
mov cl, dil 
btc ecx, 192 
add dil, 80 # instrumentation
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
movsx esi, cx 
and eax, -824876961 
setp bl 
sub edx, 104 
and sil, -32 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp ax, cx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1436773400 
cmovnl rdx, rdi 
cmovnl si, cx 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
neg sil 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], cx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -59 
bts rax, rax 
cmovnz eax, edx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
imul dx, cx 
not bl 
jmp .bb_0.4 
.bb_0.4:
add dil, 118 # instrumentation
cmovbe ecx, eax 
or cl, cl 
bt dx, 21 
mov cl, -119 
xor ebx, 60 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
cmovnb rbx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc bl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec edi 
inc al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], bx 
sub al, 79 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rax 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
movsx ax, bl 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
cmovs rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -41 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rax] 
sub rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 854868439 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
xchg al, cl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -97 
cmp rbx, -74 
setbe cl 
cmovno ax, cx 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 3 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], cx 
bts bx, ax 
add dil, -28 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 120 # instrumentation
cmovnz si, di 
or rbx, 104 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
xor eax, 1766237390 
setnp sil 
sub rax, 1301783495 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
or rdi, -59 
sbb dl, -38 
or eax, 190734643 
movsx rdx, si 
test cx, -5055 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

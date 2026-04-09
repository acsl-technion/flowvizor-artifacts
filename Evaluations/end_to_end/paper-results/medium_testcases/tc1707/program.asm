.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
add edi, esi 
test al, 4 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and eax, edi 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc ax, bx 
add sil, 2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -59 
cmp dx, bx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -69 
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rax] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rax, 1272964880 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], si 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 113 
add rdx, rax 
and rdi, -18 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
add bl, cl 
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add dil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

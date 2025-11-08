.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts esi, 14 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
add dil, 88 # instrumentation
mov cl, 20 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -49 
inc ebx 
mul al 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 40 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -96 
add ax, -109 
and di, -103 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -33 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 119 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
add sil, 85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and dl, -55 
cmovp rax, rcx 
movsx ecx, al 
btr rdx, rdx 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ebx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
sub ecx, 3 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -955547832 
cmovb bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

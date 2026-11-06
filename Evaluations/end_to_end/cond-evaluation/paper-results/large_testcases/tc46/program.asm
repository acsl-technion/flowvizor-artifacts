.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -50 # instrumentation
adc ax, 3746 
dec rdi 
test rax, rbx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
mov rsi, rdx 
mov al, dil 
btr rcx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
sub rcx, 5 
cwd  
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdi] 
add sil, 96 # instrumentation
sbb rsi, 55 
setle bl 
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rbx] 
add rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rbx] 
and ebx, ebx 
jmp .bb_0.2 
.bb_0.2:
and rdi, -119 
add rax, -275693676 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -62 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
adc sil, 13 
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdi] 
test eax, 2128686802 
bts cx, 61 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
cmp rax, rdx 
movsx edi, bl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, -67 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
setb cl 
cmp rdi, 57 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

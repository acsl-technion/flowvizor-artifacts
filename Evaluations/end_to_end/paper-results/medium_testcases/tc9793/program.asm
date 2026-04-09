.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
or rcx, rbx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 112 # instrumentation
cmovs cx, bx 
test rdi, 686375530 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
cmovo rdx, rdi 
jmp .bb_0.2 
.bb_0.2:
add sil, -50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 73 
and rcx, 0b1111111111111 # instrumentation
cmp rax, 50 
btr rdi, rbx 
add sil, -33 # instrumentation
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add sil, -7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 116 # instrumentation
cmovle rbx, rbx 
mov si, 16156 
sub edx, -60 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 25 
nop  
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], bx 
movsx rdi, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
and rax, -156599289 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], di 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and eax, -1613983681 
xor ax, -9951 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
btr si, si 
dec ax 
bts rbx, 200 
add sil, 75 # instrumentation
setle al 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rbx] 
sub dl, dil 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rcx] 
inc si 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -492775473 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

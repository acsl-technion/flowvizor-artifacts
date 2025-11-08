.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and ax, 28394 
jmp .bb_0.1 
.bb_0.1:
and dx, ax 
seto al 
sbb si, 41 
setl cl 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
cmovbe eax, ecx 
and rbx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rbx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 51 # instrumentation
cmovs rdx, rcx 
mul ax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 68 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 14 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 57 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, -35 # instrumentation
setp al 
setnb dl 
or sil, 99 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

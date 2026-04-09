.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi], 54 
and dl, dl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 41 # instrumentation
sbb sil, 83 
cmovb rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], 48 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, 53 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
test al, 83 
imul di, si, -70 
cmp si, -54 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add sil, -48 # instrumentation
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -38 
add ax, -10328 
sub al, -95 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rsi] 
bt rdi, 141 
add dil, -120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
setnb al 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
sub esi, 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

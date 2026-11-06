.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 107 
bts di, bx 
add dil, -95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 123 
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
cmovnp di, ax 
cmovns rdx, rdx 
sbb ax, 9497 
setnz bl 
cmp al, cl 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 56 # instrumentation
setz dl 
xor ax, 16918 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rsi] 
setns cl 
sub al, 5 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdi] 
setp al 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rdx 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
bts rax, 117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

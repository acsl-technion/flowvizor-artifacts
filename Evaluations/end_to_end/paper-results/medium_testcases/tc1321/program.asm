.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add edx, ecx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
sub ebx, -128 
cmp rdi, 8 
bts rdi, 118 
add dil, 33 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 10 # instrumentation
cmovnle rcx, rcx 
neg esi 
cmovnp rdi, rdi 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
xor dl, dl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], 63 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
bt di, dx 
add dl, al 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 22 # instrumentation
cmovbe dx, dx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 18 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
setns al 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 84 
add sil, 93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdx] 
setnl dl 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

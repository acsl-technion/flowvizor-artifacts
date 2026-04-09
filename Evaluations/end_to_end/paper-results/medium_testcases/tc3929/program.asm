.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 20 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
movzx rsi, bx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx dx, dl 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -109 
sbb cx, di 
sub cx, bx 
sub bl, bl 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
cmovnb ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
add dil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rcx] 
xchg al, bl 
dec dil 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and sil, bl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -127 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dil 
setns cl 
sbb dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

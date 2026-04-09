.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rsi] 
xor rax, -91 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -97 
xor eax, -440825577 
movsx rax, cx 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 179 
add dil, -7 # instrumentation
cmovnl ecx, ebx 
cmovnbe si, cx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
sbb esi, -28 
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rsi, rax 
mov ax, 22162 
sub rsi, 49 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx edx, cx 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
dec al 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rax] 
movzx esi, dl 
imul si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
add al, 115 
cmovnz rcx, rbx 
cmovnbe si, cx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 95 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdx 
cmovnp bx, dx 
mov cl, -72 
inc rbx 
setp bl 
cmovb ecx, edx 
and rax, 0b1111111111111 # instrumentation
add sil, 99 # instrumentation
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -95 
lea ax, qword ptr [rsi +rcx] 
and rsi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 77 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -85 # instrumentation
setnl al 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], si 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
imul eax, edx 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 194 
jmp .bb_0.5 
.bb_0.5:
sahf  
sbb dil, 60 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 92 # instrumentation
sbb rdx, 48 
adc rsi, rdi 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -24 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi] 
btr rcx, 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg cl 
movsx edx, cl 
inc rax 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 57 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr ax, 27 
adc esi, ecx 
dec rdi 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -63 
sub al, sil 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -108 # instrumentation
cmovp bx, cx 
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -53 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
setb al 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -58 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 107 # instrumentation
setno dl 
jmp .bb_0.4 
.bb_0.4:
add bl, dil 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], eax 
or edi, ecx 
jmp .bb_0.5 
.bb_0.5:
add sil, -63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ecx 
setnb cl 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], cx 
not al 
cld  
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -56 
setns bl 
cmovb rsi, rdi 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 124 # instrumentation
xchg cx, dx 
sbb rax, -927639952 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

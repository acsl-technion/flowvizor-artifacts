.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 92 # instrumentation
cmovno rcx, rax 
sub ax, 26914 
jmp .bb_0.1 
.bb_0.1:
add sil, 64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
sub bl, -91 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdi] 
cmovnb cx, dx 
cmovnb rdi, rdx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -84 # instrumentation
setle cl 
imul rcx, rdi 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdi] 
cmovno edx, eax 
cmovnb rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rsi] 
cmovle rax, rsi 
jmp .bb_0.3 
.bb_0.3:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rax] 
cmovs ecx, ecx 
btr rcx, 125 
inc eax 
btr rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

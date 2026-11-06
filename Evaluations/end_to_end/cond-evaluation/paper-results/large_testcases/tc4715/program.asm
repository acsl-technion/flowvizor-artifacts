.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
xchg cl, al 
cmovno rcx, rax 
sub ax, 26914 
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rsi] 
xchg rax, rax 
cmovnz ecx, esi 
jmp .bb_0.1 
.bb_0.1:
add sil, -108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
sub bl, -91 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdi] 
cmovnb cx, dx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 49 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -53 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 13 # instrumentation
setle cl 
imul rcx, rdi 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
add dil, -28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdi] 
cmovno edx, eax 
cmovnb rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rsi] 
cmovle rax, rsi 
sub eax, -118 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], bx 
movzx bx, al 
jmp .bb_0.3 
.bb_0.3:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rax] 
cmovs ecx, ecx 
btr rcx, 125 
inc eax 
btr rbx, rdi 
add ax, -24065 
jmp .bb_0.4 
.bb_0.4:
cdq  
add eax, -1361268461 
and rcx, 0b1111111111111 # instrumentation
or rax, -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

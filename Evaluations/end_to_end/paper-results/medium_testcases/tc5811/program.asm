.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 65 # instrumentation
setnbe al 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
setnp bl 
mov bl, 85 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edx 
dec rdx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
sahf  
cmovz edx, edi 
add cx, -124 
test rax, rbx 
jmp .bb_0.3 
.bb_0.3:
add sil, -56 # instrumentation
cmovl bx, si 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 29 # instrumentation
cmovp ebx, ecx 
xchg ax, cx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
movsx cx, al 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add sil, -90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdx] 
adc edi, -116 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

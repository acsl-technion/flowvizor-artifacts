.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
or rbx, 15 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add sil, 41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rsi] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add edi, eax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 95 
cmovnl cx, ax 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dil 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr edi, 47 
sahf  
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 12596 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -12 
mov dil, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

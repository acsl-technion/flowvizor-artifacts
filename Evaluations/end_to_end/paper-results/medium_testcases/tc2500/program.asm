.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
movzx eax, al 
imul edx, ecx 
add bx, ax 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], cx 
inc rax 
setle al 
jmp .bb_0.1 
.bb_0.1:
imul cx 
add sil, -122 # instrumentation
cmovz esi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 85 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
sahf  
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
cmovo rdx, rcx 
xor bl, dil 
cmovb rdx, rbx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -120 
and ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
sbb rcx, 126 
setnz dl 
xor dil, 35 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

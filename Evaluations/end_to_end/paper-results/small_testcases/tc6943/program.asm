.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
cmovnbe rdx, rax 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
jmp .bb_0.1 
.bb_0.1:
xor rdx, 82 
sbb si, -106 
dec si 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
stc  
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
sub si, 96 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -48 # instrumentation
movzx ebx, cx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 39 
xor ax, -67 
sub rbx, -80 
xor rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

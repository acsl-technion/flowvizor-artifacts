.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -91 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ebx 
setnb dl 
sub cl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 60 # instrumentation
setle sil 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
std  
or rcx, 15 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -127 # instrumentation
cmovb rsi, rax 
mov ecx, -1996221064 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rbx] 
add bx, di 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
sub rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

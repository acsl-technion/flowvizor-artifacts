.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi], -78 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
neg esi 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
and rcx, 17 
test sil, -50 
or rdx, rax 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt edi, 85 
add dil, 58 # instrumentation
cmovnz eax, eax 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -82 # instrumentation
setnle dl 
cmp rdi, 127 
sub ax, 6502 
or dl, dil 
add bl, al 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc rdx 
btr edi, 67 
dec rcx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -81 # instrumentation
cmovnb rdi, rax 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
sbb si, dx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
setnl bl 
imul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
seto al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -109 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
cmovb edi, edi 
imul edx, ebx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
bswap edi 
mov ax, cx 
cwd  
add rax, 1270477031 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add sil, 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

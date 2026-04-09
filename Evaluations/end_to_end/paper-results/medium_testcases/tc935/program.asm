.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add edx, -22 
inc al 
and rdi, rdx 
cmp rax, 1841758429 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rsi] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 67 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -68 
btr ecx, ebx 
add sil, 36 # instrumentation
cmovno ecx, eax 
cmovle ax, dx 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
add sil, 14 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ax, di, -89 
sub dil, 37 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -122 
setl bl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and di, 75 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 82 
cmovle ecx, edx 
setnp al 
jmp .bb_0.4 
.bb_0.4:
add sil, -54 # instrumentation
setnbe cl 
add di, 94 
cmp al, -59 
test rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

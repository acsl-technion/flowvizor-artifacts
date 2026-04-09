.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add edx, -60 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
cmp ax, -8345 
sub dl, cl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov edi, edx 
cwd  
bt ax, 4 
add dil, -97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -105 # instrumentation
sbb al, al 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add dil, -15 # instrumentation
cmovnle edi, esi 
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
add sil, -85 # instrumentation
movzx rbx, al 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add dil, -61 # instrumentation
cmovbe rdi, rdi 
movsx rbx, sil 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
dec rdi 
imul cx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdi] 
xor rax, 1891308413 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

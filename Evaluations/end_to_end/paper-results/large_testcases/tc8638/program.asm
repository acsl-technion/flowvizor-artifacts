.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 99 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and dil, -114 
setno cl 
mov esi, edi 
neg rdx 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -7 
movsx rbx, cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], dx 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
setnz al 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx], -109 
neg sil 
movsx rax, dil 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], cx 
setbe dil 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -6 
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -19 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
add si, cx 
seto dl 
setl bl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -89 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
bt ax, cx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
and edi, ecx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -121 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 117 
test cx, dx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

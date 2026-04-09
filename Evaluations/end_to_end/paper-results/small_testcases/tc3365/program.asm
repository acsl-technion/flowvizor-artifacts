.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
bts esi, esi 
add dil, -39 # instrumentation
setl al 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
or sil, sil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 57 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], ebx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -28 
imul eax, esi, -77 
add sil, -31 # instrumentation
cmovo rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
cmovs rbx, rdx 
test edx, -1943545158 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

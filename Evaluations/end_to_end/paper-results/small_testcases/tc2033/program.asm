.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, 49 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -106 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 115 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ebx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 91 # instrumentation
cmovz rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
bt rax, 16 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add sil, -3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rsi] 
seto bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

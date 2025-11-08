.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 29 
movzx eax, al 
xor rax, -569992599 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 16 
inc ax 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc cl 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rsi], ax 
cmp eax, 499782862 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add dil, 76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], di 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], cx 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 89 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
bts rsi, 17 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

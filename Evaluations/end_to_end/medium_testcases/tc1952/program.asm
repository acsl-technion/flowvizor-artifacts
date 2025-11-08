.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
setbe sil 
seto bl 
dec cx 
sbb cl, sil 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 123 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
xor eax, -443705741 
btr edx, edi 
xchg edi, eax 
sbb ax, 6546 
add ax, -8887 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
imul ebx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], dx 
neg di 
xor esi, -119 
add dil, 73 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
sbb edi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], ax 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 17 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edi 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 94 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
imul esi 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rax 
or al, cl 
imul edx, edx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dil 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -72 # instrumentation
cmovle edi, ecx 
btr rsi, 138 
sub edi, 92 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ecx 
sub rdx, -66 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
setnl dl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
add sil, -9 # instrumentation
xchg ecx, eax 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt rdi, 139 
bts si, 238 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rbx, 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

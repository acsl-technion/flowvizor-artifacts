.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, -1789826318 
add edx, ebx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
setns dil 
sbb si, di 
movzx edx, dil 
bt di, 175 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -10 # instrumentation
sbb eax, 43 
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
inc esi 
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rbx] 
not ecx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rax 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

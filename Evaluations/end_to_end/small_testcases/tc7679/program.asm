.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdi 
inc ebx 
imul bx, ax, 77 
cmovo esi, ebx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 33 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], esi 
mul dl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
add dl, -51 
xchg edi, eax 
xor rcx, 94 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
mov ecx, esi 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

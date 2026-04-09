.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 22 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
setb al 
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 104 
jmp .bb_0.2 
.bb_0.2:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 100 # instrumentation
sbb rcx, 125 
cmp ax, -10507 
cmovl ax, si 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rdx], si 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -107 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -104 
add edi, 30 
xchg bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

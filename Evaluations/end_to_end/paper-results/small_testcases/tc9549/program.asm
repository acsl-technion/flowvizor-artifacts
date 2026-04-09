.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg cl, dl 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rax], edi 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 103 
sub ax, 12165 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 103 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rcx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], esi 
mov al, dl 
cmovnz esi, edx 
cmovnb dx, di 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
movsx dx, bl 
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

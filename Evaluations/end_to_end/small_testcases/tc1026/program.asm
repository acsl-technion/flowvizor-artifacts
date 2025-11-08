.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 61 # instrumentation
dec cl 
inc rsi 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
btr dx, ax 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -71 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
cmovz esi, edx 
or di, cx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 5 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 125 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

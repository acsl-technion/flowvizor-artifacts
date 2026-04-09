.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ebx, dil 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
cmovo edi, edi 
xor dil, -49 
imul edx, esi 
or eax, ebx 
jmp .bb_0.1 
.bb_0.1:
movzx rbx, ax 
add rcx, 109 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
cmp dil, -13 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rsi 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

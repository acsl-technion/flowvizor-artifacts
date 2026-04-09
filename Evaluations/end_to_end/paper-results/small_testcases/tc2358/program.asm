.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], sil 
btr edi, esi 
movsx dx, cl 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], bx 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt rdi, 120 
add dil, 125 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
dec bl 
mov rdx, -1264556236942004288 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test cl, al 
mov sil, 100 
movsx ecx, sil 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 29 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax], -30 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 166 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

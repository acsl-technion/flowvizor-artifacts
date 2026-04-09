.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -57 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], sil 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
imul ecx, esi, -30 
add dil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rbx] 
add cl, -86 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rax] 
and cl, dl 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
jmp .bb_0.2 
.bb_0.2:
and cl, -44 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rax 
and al, 24 
nop  
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

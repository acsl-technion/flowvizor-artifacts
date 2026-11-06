.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
sbb ax, 22406 
movzx ebx, cl 
cmovns eax, ebx 
cmovp ax, dx 
xor al, dil 
jmp .bb_0.1 
.bb_0.1:
or eax, -276706546 
inc rsi 
sets bl 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ax, 2441 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ecx 
mul ebx 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
or rax, 747429393 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

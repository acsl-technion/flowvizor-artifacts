.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
cmp ecx, -116 
cmovnbe edi, edi 
setl cl 
jmp .bb_0.1 
.bb_0.1:
add edx, ecx 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
cmovp edi, eax 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rsi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
sets bl 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], esi 
xor ax, -27108 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

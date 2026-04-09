.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -94 # instrumentation
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
cmovno ecx, eax 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dil 
cmovle rbx, rbx 
btc ax, dx 
xor al, -70 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
jmp .bb_0.1 
.bb_0.1:
cmp al, bl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], bx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
adc bl, sil 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 118 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ax, -1706 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
btr ebx, 251 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

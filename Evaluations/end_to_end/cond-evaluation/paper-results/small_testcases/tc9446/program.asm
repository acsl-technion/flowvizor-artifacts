.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and bl, bl 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
mov al, 18 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rax], edi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -40 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 8 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rax] 
cmovnz cx, bx 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

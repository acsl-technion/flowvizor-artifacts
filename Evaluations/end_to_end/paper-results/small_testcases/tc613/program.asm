.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -23 # instrumentation
mov di, 30565 
cmovnle bx, di 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
mov rcx, 374400225387557626 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and ax, 11519 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc rsi 
xor esi, edi 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 118 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 108 
and rcx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rcx] 
cmovl ebx, edi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rsi] 
add sil, -43 # instrumentation
setb cl 
cmp cx, 83 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

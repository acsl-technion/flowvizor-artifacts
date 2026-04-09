.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp si, bx 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -95 
cmovnb rax, rax 
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rax] 
or dl, 89 
inc rcx 
lea rdx, qword ptr [rbx +rcx +30050] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 7 
cmovl dx, si 
jmp .bb_0.2 
.bb_0.2:
add sil, -22 # instrumentation
movzx rbx, bx 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 119 
btc edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

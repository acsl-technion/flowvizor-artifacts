.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 101 # instrumentation
inc ecx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 95 
or ebx, -77 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], dx 
adc rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 72 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 80 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], -9 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 118 
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rsi] 
setle bl 
adc sil, -32 
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

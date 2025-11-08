.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], dx 
test rcx, -820415000 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
dec rdi 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, 106 
sub rax, 91 
movsx edi, bl 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
cmp rdx, 22 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
cmp bx, -36 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -28 # instrumentation
adc rbx, 43 
clc  
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

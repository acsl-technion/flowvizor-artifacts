.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
and sil, -20 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg bl 
cmovbe rsi, rdx 
sub rax, 93 
cmp al, -119 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
setnbe al 
jmp .bb_0.2 
.bb_0.2:
add dil, 126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 98 
btc eax, 246 
mul rcx 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdx 
jmp .bb_0.3 
.bb_0.3:
xor ax, -102 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and ebx, 109 
sub al, -93 
cmovnb rax, rdi 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

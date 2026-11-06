.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
test dil, -68 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdi] 
cmovz rax, rdx 
or eax, -1198279263 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 124 
setnl dl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -113 # instrumentation
setl cl 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 67 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
or cl, -85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

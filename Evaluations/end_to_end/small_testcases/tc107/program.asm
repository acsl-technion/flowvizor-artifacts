.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 154 
add sil, -43 # instrumentation
setns sil 
btc rax, 167 
or al, -86 
bt edi, 15 
add dil, -60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -38 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor si, ax 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 99 
or eax, 1450772771 
cmovno esi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 84 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

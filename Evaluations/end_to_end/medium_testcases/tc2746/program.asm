.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -86 # instrumentation
bswap rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdi] 
xchg cl, al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rax] 
add sil, -69 # instrumentation
adc bl, 7 
setnbe bl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -84 # instrumentation
movzx rdx, cl 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 124 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 2 # instrumentation
cmovl rbx, rdx 
cmovl ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rsi] 
dec eax 
adc rbx, 4 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -29 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 118 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
movzx rax, bl 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
btr rsi, 185 
cmovnb esi, eax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts bx, 139 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 51 
sub dx, di 
and rdx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

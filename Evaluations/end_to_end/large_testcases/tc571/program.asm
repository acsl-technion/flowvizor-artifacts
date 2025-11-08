.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 81 # instrumentation
cmovbe rdi, rbx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 93 
and bx, -75 
not di 
add di, 57 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 45 # instrumentation
cmovno cx, bx 
setnz bl 
imul bl 
adc eax, 54622533 
imul rbx, rbx, 118 
xor al, 47 
cmovno rbx, rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, -25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
cmovnp eax, eax 
or rcx, rdi 
xor esi, -36 
cmp cl, dl 
cmovnbe rbx, rax 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 105 # instrumentation
not ecx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 124 # instrumentation
adc rdx, -113 
adc rax, -244211695 
sub sil, -98 
setnb sil 
or eax, -1589411529 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg al 
add cl, bl 
and dil, 70 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
add sil, 58 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdi 
cmovno dx, di 
sub rax, -1056685944 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
imul edi, eax 
cmc  
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
cmovnl dx, bx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
sets cl 
cmovnbe esi, ebx 
movsx edi, al 
and rdx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
dec dil 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
adc eax, 1991571889 
imul esi 
add dx, cx 
and dil, al 
cmovbe dx, si 
jmp .bb_0.2 
.bb_0.2:
xor esi, -49 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdi] 
or bl, -42 
bt ebx, 3 
add dil, -108 # instrumentation
setb cl 
cmovnbe rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
xor rsi, rsi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
stc  
or rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

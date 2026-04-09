.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rbx, rax 
xor edx, -34 
cmovb rax, rax 
cmc  
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 47 # instrumentation
cwd  
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cdq  
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
bts esi, edx 
bts rax, 8 
and rax, -1054436493 
jmp .bb_0.3 
.bb_0.3:
add sil, -86 # instrumentation
cmovp rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdi] 
and esi, 114 
test ax, -8389 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 124 
setle dl 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
dec dil 
lahf  
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 1 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 94 
xchg rbx, rbx 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

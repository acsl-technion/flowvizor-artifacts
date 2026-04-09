.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add sil, 35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -93 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
setl bl 
mul si 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg esi 
or rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 224 
add dil, -118 # instrumentation
mov al, dil 
cmovnbe eax, ebx 
cmovnp rax, rsi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
adc rax, 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

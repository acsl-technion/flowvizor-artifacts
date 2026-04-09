.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
add dil, -121 # instrumentation
adc edx, ecx 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -43 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
stc  
mov cl, sil 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dil, -54 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 74 
test di, dx 
imul cl 
add sil, -74 # instrumentation
xchg ecx, eax 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
setb bl 
cmp eax, -116 
bswap rdi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test dl, 125 
inc rbx 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add sil, -54 # instrumentation
cmovno ecx, esi 
not dx 
btr si, 41 
add sil, -72 # instrumentation
seto cl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -25 # instrumentation
adc ax, 11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
